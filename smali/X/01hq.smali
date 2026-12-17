.class public final LX/01hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hA;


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


# virtual methods
.method public final bridge synthetic FwO(LX/01ei;LX/01he;)V
    .locals 10

    .line 0
    check-cast p1, LX/01fu;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, LX/01fu;->A00:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "coarse_time_ms"

    .line 19
    .line 20
    invoke-interface {p2, v0, v1, v2}, LX/01he;->ALj(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v1, p1, LX/01fu;->A02:J

    .line 24
    .line 25
    cmp-long v0, v1, v3

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "medium_time_ms"

    .line 30
    .line 31
    invoke-interface {p2, v0, v1, v2}, LX/01he;->ALj(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-wide v1, p1, LX/01fu;->A01:J

    .line 35
    .line 36
    cmp-long v0, v1, v3

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "fine_time_ms"

    .line 41
    .line 42
    invoke-interface {p2, v0, v1, v2}, LX/01he;->ALj(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-wide v1, p1, LX/01fu;->A03:J

    .line 46
    .line 47
    cmp-long v0, v1, v3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "wifi_scan_count"

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v0, v1, v2}, LX/01he;->ALj(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-boolean v0, p1, LX/01fu;->A04:Z

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    iget-object v8, p1, LX/01fu;->A05:LX/009j;

    .line 62
    .line 63
    invoke-virtual {v8}, LX/009j;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, LX/009j;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v5, 0x0

    .line 79
    :goto_0
    if-ge v5, v6, :cond_5

    .line 80
    .line 81
    invoke-virtual {v8, v5}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v8, v5}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, LX/01ft;

    .line 92
    .line 93
    new-instance v3, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v2, "coarse_time_ms"

    .line 99
    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    iget-wide v0, v9, LX/01ft;->A00:J

    .line 103
    .line 104
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v2, "medium_time_ms"

    .line 108
    .line 109
    iget-wide v0, v9, LX/01ft;->A02:J

    .line 110
    .line 111
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v2, "fine_time_ms"

    .line 115
    .line 116
    iget-wide v0, v9, LX/01ft;->A01:J

    .line 117
    .line 118
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const-string v1, "Required value was null."

    .line 128
    .line 129
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :cond_5
    const-string v1, "location_tag_time_ms"

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p2, v1, v0}, LX/01he;->ALk(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    move-exception v2

    .line 146
    const-string v1, "Failed to serialize attribution data"

    .line 147
    .line 148
    const-string v0, "LocationMetrics"

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    return-void
.end method
