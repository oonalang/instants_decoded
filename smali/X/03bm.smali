.class public final LX/03bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03A6;

.field public final synthetic A01:LX/03az;

.field public final synthetic A02:LX/03aw;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03A6;LX/03az;LX/03aw;Ljava/io/File;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03bm;->A01:LX/03az;

    .line 1
    .line 2
    iput-object p1, p0, LX/03bm;->A00:LX/03A6;

    .line 3
    .line 4
    iput-object p3, p0, LX/03bm;->A02:LX/03aw;

    .line 5
    .line 6
    iput-object p4, p0, LX/03bm;->A03:Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v4, p0, LX/03bm;->A01:LX/03az;

    .line 1
    .line 2
    iget-object v5, p0, LX/03bm;->A00:LX/03A6;

    .line 3
    .line 4
    iget-object v6, p0, LX/03bm;->A02:LX/03aw;

    .line 5
    .line 6
    iget-object v3, p0, LX/03bm;->A03:Ljava/io/File;

    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v6, LX/03aw;->A02:LX/03A7;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "size_config"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LX/03A7;->Gcv()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v6, LX/03aw;->A03:LX/03A8;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "staleness_config"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LX/03A8;->Gcv()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v6, LX/03aw;->A01:LX/0n5A;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v1, "adaptive_size_config"

    .line 46
    .line 47
    invoke-virtual {v0}, LX/0n5A;->Gcv()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string v1, "eviction_type"

    .line 55
    .line 56
    iget-object v0, v6, LX/03aw;->A04:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v1, v6, LX/03aw;->A00:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string v0, "cache_name"

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_3
    const-string v1, "feature_name"

    .line 71
    .line 72
    iget-object v0, v5, LX/03A6;->A02:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget-object v1, v4, LX/03az;->A03:LX/03be;

    .line 78
    .line 79
    invoke-static {v3}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0, v2}, LX/03be;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    return-void
.end method
