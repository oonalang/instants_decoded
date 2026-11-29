.class public final LX/01hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hg;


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
.method public final bridge synthetic GAz(LX/01ee;LX/01hl;)V
    .locals 10

    .line 0
    check-cast p1, LX/01gA;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, LX/01gA;->A00:J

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
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMd(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v1, p1, LX/01gA;->A02:J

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
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMd(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-wide v1, p1, LX/01gA;->A01:J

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
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMd(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-wide v1, p1, LX/01gA;->A03:J

    .line 46
    .line 47
    cmp-long v0, v1, v3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v0, "wifi_scan_count"

    .line 52
    .line 53
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMd(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-boolean v0, p1, LX/01gA;->A04:Z

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v8, p1, LX/01gA;->A05:LX/009l;

    .line 61
    .line 62
    invoke-virtual {v8}, LX/009l;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, LX/009l;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_0
    if-ge v5, v6, :cond_5

    .line 79
    .line 80
    invoke-virtual {v8, v5}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v8, v5}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, LX/01fz;

    .line 91
    .line 92
    new-instance v3, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v2, "coarse_time_ms"

    .line 98
    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    iget-wide v0, v9, LX/01fz;->A00:J

    .line 102
    .line 103
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v2, "medium_time_ms"

    .line 107
    .line 108
    iget-wide v0, v9, LX/01fz;->A02:J

    .line 109
    .line 110
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v2, "fine_time_ms"

    .line 114
    .line 115
    iget-wide v0, v9, LX/01fz;->A01:J

    .line 116
    .line 117
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string v1, "Required value was null."

    .line 127
    .line 128
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :cond_5
    const-string v1, "location_tag_time_ms"

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p2, v1, v0}, LX/01hl;->AMe(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception v2

    .line 145
    const-string v1, "Failed to serialize attribution data"

    .line 146
    .line 147
    const-string v0, "LocationMetrics"

    .line 148
    .line 149
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    return-void
.end method
