.class public abstract LX/04bc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04bd;
.implements LX/04be;


# instance fields
.field public A00:LX/06dw;

.field public A01:LX/04bx;

.field public A02:LX/04bx;

.field public A03:LX/0aLC;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07qg;

.field public volatile A0A:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/04gD;)Ljava/util/List;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04gD;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/04gD;->A07:Z

    .line 5
    .line 6
    iget-object v0, p0, LX/04gD;->A01:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1

    .line 16
    throw v0
.end method

.method public static final A01(LX/04gD;LX/04bc;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/04bc;->A04:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, LX/04tF;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, LX/04gD;->A06:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/04gD;->A03:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/04gD;->A02:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, LX/04tF;->A05(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit p1

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit p1

    .line 42
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    monitor-exit v1

    .line 45
    throw v0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, LX/04tF;->A05(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final A02(LX/04gD;LX/04bc;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    iget-object v0, p1, LX/04bc;->A04:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/04tF;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/04gD;->A06:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3, p2}, LX/04tF;->A06(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v6, p0, LX/04gD;->A03:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    move-object v4, v6

    .line 34
    monitor-enter v4

    .line 35
    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    :try_start_1
    iget-boolean v0, p0, LX/04gD;->A06:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p0, LX/04gD;->A04:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v2, v3, LX/04tF;->A04:Ljava/util/List;

    .line 45
    .line 46
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    iget-object v0, v3, LX/04tF;->A05:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LX/07nz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    :try_start_3
    monitor-exit v2

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/16 v0, 0x11

    .line 60
    .line 61
    new-instance v1, LX/0sPk;

    .line 62
    .line 63
    invoke-direct {v1, p4, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, v3, LX/04tF;->A01:LX/05bT;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, LX/05bT;->A02(LX/07nz;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {v1, p2}, LX/07nz;->F1W(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v6, p0, LX/04gD;->A02:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v3, p2}, LX/04tF;->A02(Ljava/lang/Object;)LX/07nz;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_1
    invoke-interface {v6, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v2

    .line 100
    throw v0

    .line 101
    :cond_3
    invoke-virtual {v3, p2}, LX/04tF;->A06(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    :goto_2
    :try_start_4
    monitor-exit v3

    .line 106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    .line 112
    .line 113
    monitor-exit v4

    .line 114
    return-void

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :try_start_5
    monitor-exit v3

    .line 117
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    monitor-exit v4

    .line 120
    throw v0
.end method

.method public static final A03(LX/04gD;LX/04bc;Ljava/lang/String;)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/04gD;->A03:Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/04gD;->A04:Z

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, LX/04gD;->A06:Z

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p1, LX/04bc;->A04:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, LX/04tF;

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz v5, :cond_5

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    :try_start_1
    iget-boolean v0, p0, LX/04gD;->A04:Z

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5, v3}, LX/04tF;->A06(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :cond_0
    :try_start_2
    monitor-exit v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v6, p0, LX/04gD;->A02:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    :try_start_3
    iget-boolean v0, p0, LX/04gD;->A04:Z

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5, v3}, LX/04tF;->A02(Ljava/lang/Object;)LX/07nz;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eq v0, v1, :cond_2

    .line 112
    .line 113
    iget-object v1, v5, LX/04tF;->A04:Ljava/util/List;

    .line 114
    .line 115
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :try_start_4
    iget-object v0, v5, LX/04tF;->A05:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, LX/07nz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    :try_start_5
    monitor-exit v1

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-interface {v0, v3}, LX/07nz;->F1W(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    .line 129
    .line 130
    :cond_2
    :try_start_6
    monitor-exit v5

    .line 131
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    :catchall_0
    :try_start_7
    move-exception v0

    .line 133
    monitor-exit v1

    .line 134
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 135
    :cond_3
    :try_start_8
    monitor-exit v5

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 138
    :try_start_9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    .line 139
    .line 140
    .line 141
    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 142
    :catchall_1
    :try_start_a
    move-exception v0

    .line 143
    monitor-exit v5

    .line 144
    throw v0

    .line 145
    :goto_2
    monitor-exit v5

    .line 146
    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, LX/04gD;->A06:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 171
    .line 172
    :cond_7
    :goto_4
    monitor-exit v2

    .line 173
    return-void

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    monitor-exit v2

    .line 176
    throw v0
.end method

.method public static final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/090J;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/090J;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A05(LX/07kk;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/03uk;->A00:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, -0x4766bea5

    .line 12
    .line 13
    .line 14
    const-string v0, "UiGraph.addItemToSurface"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/04bc;->A04:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/04tF;

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, LX/04bc;->A03:LX/0aLC;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, LX/0aLC;->A01(LX/07kk;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, LX/04bc;->A00:LX/06dw;

    .line 37
    .line 38
    const v1, 0x30c03127

    .line 39
    .line 40
    .line 41
    const-string v0, "Missing surface"

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, LX/06dx;->report()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v2, p0, LX/04bc;->A02:LX/04bx;

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    const-string v1, "PrefetchScheduler.onSingleItemAddedToUiGraph"

    .line 57
    .line 58
    const v0, -0x6c7a73df

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v0, p0, LX/04bc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LX/04gD;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-boolean v0, v1, LX/04gD;->A07:Z

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v2, v1, LX/04gD;->A00:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 84
    :try_start_1
    iget-boolean v0, v1, LX/04gD;->A07:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, v1, LX/04gD;->A01:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    :cond_4
    :try_start_2
    monitor-exit v2

    .line 94
    :cond_5
    iget-object v2, p0, LX/04bc;->A07:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    new-instance v0, LX/0Moq;

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, LX/0Moq;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1, v2, v0}, LX/04tF;->A04(LX/07kk;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    :goto_1
    :try_start_3
    iget-object v1, v2, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 107
    .line 108
    invoke-static {v1}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-static {v1}, LX/0es0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pnv;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v0, LX/0kKP;->A00:LX/0kKP;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, LX/0kKP;->A01(LX/07kk;)LX/0M65;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v1, v0, p2}, LX/0pnv;->ExC(LX/0M65;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-static {v2, p1, p2}, LX/04bx;->A00(LX/04bx;LX/07kk;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_4
    const v0, -0x66a3004b

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    const v0, -0x1767b08

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    :cond_7
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    const v0, 0x6af1bd28

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void

    .line 158
    :catchall_1
    :try_start_5
    move-exception v1

    .line 159
    monitor-exit v2

    .line 160
    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 161
    :catchall_2
    move-exception v1

    .line 162
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    const v0, -0x7235f65b

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 172
    .line 173
    .line 174
    :cond_9
    throw v1
.end method

.method public abstract A06(Ljava/lang/Object;)V
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 4

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x76d44a49

    .line 9
    .line 10
    .line 11
    const-string v0, "UiGraph.clearGraph"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/04bc;->A04:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LX/04tF;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v2, v3, LX/04tF;->A04:Ljava/util/List;

    .line 27
    .line 28
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v3, LX/04tF;->A06:LX/07qf;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    monitor-exit v2

    .line 43
    iget-object v0, v3, LX/04tF;->A05:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v3, LX/04tF;->A01:LX/05bT;

    .line 49
    .line 50
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    :try_start_3
    iget-object v0, v1, LX/05bT;->A01:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, v1, LX/05bT;->A00:Ljava/lang/ref/WeakReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    :try_start_4
    monitor-exit v1

    .line 60
    iget-object v0, p0, LX/04bc;->A02:LX/04bx;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, p1}, LX/04bx;->A08(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v1

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    monitor-exit v2

    .line 73
    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 74
    :cond_1
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const v0, -0xe073e0c

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :catchall_2
    move-exception v1

    .line 88
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const v0, 0x3b73e6c0

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    throw v1
.end method

.method public final A08(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, 0x1dcdb17a

    .line 9
    .line 10
    .line 11
    const-string v0, "UiGraph.addSurfaceItems"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/07kk;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, LX/04bc;->A05(LX/07kk;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, LX/04bc;->A02:LX/04bx;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, LX/04bx;->A0A(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const v0, -0x52af7d46

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const v0, -0x3238c1f1

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    throw v1
.end method

.method public final EvN(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/0jno;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, p2, v1}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/04bc;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final EvR(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, LX/0jno;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, p2, v1}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/04bc;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final FcR(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v0, LX/0jno;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, p2, v1}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/04bc;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final FcU(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-instance v0, LX/0jno;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, p2, v1}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/04bc;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
