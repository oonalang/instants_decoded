.class public final LX/03lr;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/03lp;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03lp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/03lr;->A00:LX/03lp;

    .line 1
    .line 2
    iput-object p2, p0, LX/03lr;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, LX/03lr;->A02:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v2, -0xe

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/03lr;->A00:LX/03lp;

    .line 1
    .line 2
    iget-object v3, p0, LX/03lr;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, LX/03lr;->A02:Ljava/lang/String;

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
    const-string v3, "{}"

    .line 14
    .line 15
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v1, "[]"

    .line 27
    .line 28
    :cond_1
    new-instance v4, Lorg/json/JSONArray;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "realtime_event_latencies"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v6, LX/03lp;->A02:Lorg/json/JSONObject;

    .line 49
    .line 50
    :cond_2
    const-string v1, "non_realtime_event_latencies"

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v6, LX/03lp;->A03:Lorg/json/JSONObject;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_0
    if-ge v2, v3, :cond_4

    .line 73
    .line 74
    iget-object v1, v6, LX/03lp;->A01:Ljava/util/Set;

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :catch_0
    :cond_4
    iget-object v1, v6, LX/03lp;->A00:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v1

    .line 92
    :try_start_1
    iput-boolean v5, v6, LX/03lp;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    monitor-exit v1

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    iget-object v1, v6, LX/03lp;->A00:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_2
    iput-boolean v5, v6, LX/03lp;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    throw v0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    monitor-exit v1

    .line 106
    throw v0
.end method
