.class public final LX/03lq;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/03lo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03lo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/03lq;->A00:LX/03lo;

    .line 1
    .line 2
    iput-object p2, p0, LX/03lq;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, LX/03lq;->A02:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v2, -0xe

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/03lq;->A00:LX/03lo;

    .line 1
    .line 2
    iget-object v3, p0, LX/03lq;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, LX/03lq;->A02:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "{}"

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v1, "[]"

    .line 28
    .line 29
    :cond_1
    new-instance v4, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "realtime_event_latencies"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v6, LX/03lo;->A02:Lorg/json/JSONObject;

    .line 50
    .line 51
    :cond_2
    const-string v1, "non_realtime_event_latencies"

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v6, LX/03lo;->A03:Lorg/json/JSONObject;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-ge v2, v3, :cond_4

    .line 74
    .line 75
    iget-object v1, v6, LX/03lo;->A01:Ljava/util/Set;

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :catch_0
    :cond_4
    iget-object v1, v6, LX/03lo;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_1
    iput-boolean v5, v6, LX/03lo;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    monitor-exit v1

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    iget-object v1, v6, LX/03lo;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_2
    iput-boolean v5, v6, LX/03lo;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    monitor-exit v1

    .line 104
    throw v0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    monitor-exit v1

    .line 107
    throw v0
.end method
