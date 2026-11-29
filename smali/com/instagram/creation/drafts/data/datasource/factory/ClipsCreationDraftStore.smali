.class public final Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public A01:LX/0Nn8;

.field public A02:Ljava/util/Map;

.field public A03:LX/04ut;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v7, 0x2

    .line 1
    instance-of v0, p2, LX/0YPk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0YPk;

    .line 7
    .line 8
    iget v1, v0, LX/0YPk;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v7, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, LX/0YPk;

    .line 18
    .line 19
    iget v3, v2, LX/0YPk;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v3, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v3, v1

    .line 28
    iput v3, v2, LX/0YPk;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v3, v2, LX/0YPk;->A04:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v1, v2, LX/0YPk;->A00:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v7, :cond_3

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    new-instance v2, LX/0YPk;

    .line 53
    .line 54
    invoke-direct {v2, p0, p2, v7}, LX/0YPk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v6, v2, LX/0YPk;->A03:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, LX/04ut;

    .line 61
    .line 62
    iget-object p1, v2, LX/0YPk;->A01:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v6, v2, LX/0YPk;->A03:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, LX/04ut;

    .line 68
    .line 69
    iget-object p3, v2, LX/0YPk;->A02:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p3, LX/07xo;

    .line 72
    .line 73
    iget-object p1, v2, LX/0YPk;->A01:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03:LX/04ut;

    .line 83
    .line 84
    iput-object p1, v2, LX/0YPk;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p3, v2, LX/0YPk;->A02:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v6, v2, LX/0YPk;->A03:Ljava/lang/Object;

    .line 89
    .line 90
    iput v5, v2, LX/0YPk;->A00:I

    .line 91
    .line 92
    invoke-interface {v6, v4, v2}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v8, :cond_6

    .line 97
    .line 98
    return-object v8

    .line 99
    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/0Nn8;

    .line 100
    .line 101
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, LX/0Nn8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/List;

    .line 111
    .line 112
    iput-object p1, v2, LX/0YPk;->A01:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v4, v2, LX/0YPk;->A02:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v6, v2, LX/0YPk;->A03:Ljava/lang/Object;

    .line 117
    .line 118
    iput v7, v2, LX/0YPk;->A00:I

    .line 119
    .line 120
    invoke-interface {p3, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-ne v3, v8, :cond_7

    .line 125
    .line 126
    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    :goto_2
    :try_start_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    check-cast v3, LX/0aaO;

    .line 131
    .line 132
    instance-of v0, v3, LX/0Tda;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/0Nn8;

    .line 137
    .line 138
    move-object v0, v3

    .line 139
    check-cast v0, LX/0Tda;

    .line 140
    .line 141
    iget-object v0, v0, LX/0Tda;->A00:LX/0CtA;

    .line 142
    .line 143
    iget-object v1, v0, LX/0CtA;->A1R:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v2, LX/0Nn8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-interface {v6, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_3

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    :goto_3
    invoke-interface {v6, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method public final A01(Ljava/lang/String;)LX/0ZHm;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    :goto_0
    new-instance v1, LX/0ZHm;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    const/4 v0, 0x0

    .line 24
    new-instance v1, LX/0DaE;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v2, v0}, LX/0DaE;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/0ZHm;

    .line 36
    .line 37
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method

.method public final A02(LX/0CtA;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p1, LX/0CtA;->A0t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A03(LX/0CtA;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/0Nn8;

    .line 4
    .line 5
    iget-object v1, p1, LX/0CtA;->A0t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/0Nn8;->A00(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/0Nn8;

    .line 6
    .line 7
    iget-object v0, v0, LX/0Nn8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
