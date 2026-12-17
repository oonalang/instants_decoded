.class public final LX/05gv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

.field public A01:Ljava/util/concurrent/ConcurrentMap;

.field public A02:LX/07mo;


# virtual methods
.method public final A00(LX/0FO6;LX/0H2b;Ljava/lang/Integer;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v5, p0, LX/05gv;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 4
    .line 5
    iget-object v2, p2, LX/0H2b;->A02:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v0, v5, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 12
    .line 13
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/06fb;

    .line 18
    .line 19
    const v3, 0x314c1af8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, LX/06fb;->markerStart(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/06fb;

    .line 32
    .line 33
    const-string/jumbo v0, "storage_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v4, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LX/05gv;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 40
    .line 41
    invoke-static {p2}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/07qg;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, LX/07qg;->DGZ()LX/07qh;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_0
    iget-object v2, p0, LX/05gv;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 70
    .line 71
    const-string/jumbo v1, "subscriber_count"

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/06fb;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4, v1, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 86
    .line 87
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, LX/06fb;

    .line 92
    .line 93
    const-string v2, "change_event_source"

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    if-eq v1, v0, :cond_2

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    if-eq v1, v0, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    if-eq v1, v0, :cond_0

    .line 109
    .line 110
    const-string v0, "graphql_subscription"

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v6, v3, v4, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, LX/05gv;->A02:LX/07mo;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    new-instance v1, LX/0gik;

    .line 119
    .line 120
    invoke-direct {v1, p1, p2, p0, v0}, LX/0gik;-><init>(LX/0FO6;LX/0H2b;LX/05gv;LX/07nn;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v5, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 129
    .line 130
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, LX/06fb;

    .line 135
    .line 136
    invoke-virtual {v0, v3, v4}, LX/06fb;->A0W(II)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    const-string v0, "interval_polling"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const-string v0, "cache_fetch"

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const-string/jumbo v0, "server_fetch"

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const-string/jumbo v0, "user_set"

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const/4 v6, 0x0

    .line 155
    goto :goto_0
.end method
