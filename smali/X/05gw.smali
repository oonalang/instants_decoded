.class public final LX/05gw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

.field public A01:Ljava/util/concurrent/ConcurrentMap;

.field public A02:LX/07to;


# virtual methods
.method public final A00(LX/0BZ1;LX/0Boa;Ljava/lang/Integer;)V
    .locals 12

    .line 0
    move-object v9, p1

    .line 1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v7, p0

    .line 5
    iget-object v5, p0, LX/05gw;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 6
    .line 7
    move-object v8, p2

    .line 8
    iget-object v4, p2, LX/0Boa;->A02:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v0, v5, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/06fg;

    .line 21
    .line 22
    const v2, 0x314c1af8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, LX/06fg;->markerStart(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v5, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 29
    .line 30
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LX/06fg;

    .line 35
    .line 36
    const-string v0, "storage_id"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v0, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, LX/05gw;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 42
    .line 43
    invoke-static {p2}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/07yb;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, LX/07yb;->DWy()LX/19yo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_0
    iget-object v4, p0, LX/05gw;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 72
    .line 73
    const-string v1, "subscriber_count"

    .line 74
    .line 75
    iget-object v0, v4, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 76
    .line 77
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/06fg;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3, v1, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v4, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 87
    .line 88
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, LX/06fg;

    .line 93
    .line 94
    const-string v4, "change_event_source"

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    if-eq v1, v0, :cond_2

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-eq v1, v0, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    if-eq v1, v0, :cond_0

    .line 110
    .line 111
    const-string v0, "graphql_subscription"

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v6, v2, v3, v4, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, LX/05gw;->A02:LX/07to;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x2

    .line 120
    new-instance v6, LX/0RB7;

    .line 121
    .line 122
    invoke-direct/range {v6 .. v11}, LX/0RB7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 126
    .line 127
    invoke-static {v0, v6, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v5, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 131
    .line 132
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, LX/06fg;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, LX/06fg;->A0W(II)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    const-string v0, "interval_polling"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const-string v0, "cache_fetch"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const-string v0, "server_fetch"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const-string v0, "user_set"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const/4 v6, 0x0

    .line 155
    goto :goto_0
.end method
