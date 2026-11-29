.class public final LX/03bn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03A7;

.field public final synthetic A01:LX/03bA;

.field public final synthetic A02:LX/03ay;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03A7;LX/03bA;LX/03ay;Ljava/io/File;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03bn;->A01:LX/03bA;

    .line 1
    .line 2
    iput-object p1, p0, LX/03bn;->A00:LX/03A7;

    .line 3
    .line 4
    iput-object p3, p0, LX/03bn;->A02:LX/03ay;

    .line 5
    .line 6
    iput-object p4, p0, LX/03bn;->A03:Ljava/io/File;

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
    iget-object v4, p0, LX/03bn;->A01:LX/03bA;

    .line 1
    .line 2
    iget-object v5, p0, LX/03bn;->A00:LX/03A7;

    .line 3
    .line 4
    iget-object v6, p0, LX/03bn;->A02:LX/03ay;

    .line 5
    .line 6
    iget-object v3, p0, LX/03bn;->A03:Ljava/io/File;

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
    iget-object v0, v6, LX/03ay;->A02:LX/03A8;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "size_config"

    .line 18
    .line 19
    invoke-virtual {v0}, LX/03A8;->GqX()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, v6, LX/03ay;->A03:LX/03A9;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v1, "staleness_config"

    .line 31
    .line 32
    invoke-virtual {v0}, LX/03A9;->GqX()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v6, LX/03ay;->A01:LX/0pGA;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v1, "adaptive_size_config"

    .line 44
    .line 45
    invoke-virtual {v0}, LX/0pGA;->GqX()Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_2
    const-string v1, "eviction_type"

    .line 53
    .line 54
    iget-object v0, v6, LX/03ay;->A04:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object v1, v6, LX/03ay;->A00:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const-string v0, "cache_name"

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_3
    const-string v1, "feature_name"

    .line 69
    .line 70
    iget-object v0, v5, LX/03A7;->A02:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object v1, v4, LX/03bA;->A03:LX/03bf;

    .line 76
    .line 77
    invoke-static {v3}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0, v2}, LX/03bf;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    return-void
.end method
