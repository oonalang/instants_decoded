.class public final Lcom/facebook/common/dextricks/FadviseHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "FadviseHelper"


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

.method public static doFadvise(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 5

    .line 0
    move-object v4, p2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v1, -0x1

    .line 6
    const v0, -0x18547511

    .line 7
    .line 8
    .line 9
    if-eq v2, v0, :cond_8

    .line 10
    .line 11
    const v0, 0x3a29057b

    .line 12
    .line 13
    .line 14
    if-eq v2, v0, :cond_7

    .line 15
    .line 16
    const v0, 0x67010d77

    .line 17
    .line 18
    .line 19
    if-eq v2, v0, :cond_6

    .line 20
    .line 21
    const v0, 0x6a91e23c

    .line 22
    .line 23
    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    const-string v0, "data/app"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    :cond_0
    :goto_0
    const-string v2, "FadviseHelper"

    .line 36
    .line 37
    const-string v3, "/"

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eq v1, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq v1, v0, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq v1, v0, :cond_4

    .line 49
    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "Unknown path_type: %s, skipping entry"

    .line 55
    .line 56
    :goto_1
    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    const/4 p0, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_5
    const/4 p0, 0x0

    .line 103
    :goto_3
    move-wide p1, p3

    .line 104
    move-wide p3, p5

    .line 105
    move p5, p7

    .line 106
    invoke-static/range {v4 .. v10}, Lcom/facebook/common/dextricks/RuntimeInternals;->fadvise(Ljava/lang/String;ZJJZ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v0, "fadvise failed for %s with result %d"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    const-string v0, "absolute"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    const-string v0, "lib_compressed"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    goto :goto_0

    .line 143
    :cond_8
    const-string v0, "data/data"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    goto :goto_0
.end method

.method public static fadviseEntry(Landroid/app/Application;Lorg/json/JSONObject;Z)V
    .locals 9

    .line 0
    const-string v0, "path_type"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v0, "file_path"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v0, "offset"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-string v0, "length"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const-string v0, "force_sync"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    move-object v1, p0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/facebook/common/dextricks/FadviseHelper$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v8}, Lcom/facebook/common/dextricks/FadviseHelper$$ExternalSyntheticLambda0;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->getColdStartMode(LX/06ao;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static/range {v1 .. v8}, Lcom/facebook/common/dextricks/FadviseHelper;->doFadvise(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Lcom/facebook/common/dextricks/FadviseHelper;->fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/common/dextricks/FadviseHelper;->fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public static fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;ZZ)V
    .locals 5

    .line 536870912
    if-eqz p1, :cond_3

    .line 536870913
    .line 536870914
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v0

    .line 536870918
    if-nez v0, :cond_3

    .line 536870919
    .line 536870920
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 536870921
    .line 536870922
    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v3, 0x0

    .line 536870926
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 536870927
    .line 536870928
    .line 536870929
    move-result v0

    .line 536870930
    if-ge v3, v0, :cond_3

    .line 536870931
    .line 536870932
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v2

    .line 536870936
    const-string v0, "file_path"

    .line 536870937
    .line 536870938
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v1

    .line 536870942
    const-string v0, "libcoldstart"

    .line 536870943
    .line 536870944
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 536870945
    .line 536870946
    .line 536870947
    move-result v0

    .line 536870948
    if-eqz v0, :cond_0

    .line 536870949
    .line 536870950
    if-nez p2, :cond_2

    .line 536870951
    .line 536870952
    const/4 v0, 0x1

    .line 536870953
    if-nez p3, :cond_1

    .line 536870954
    .line 536870955
    :cond_0
    const/4 v0, 0x0

    .line 536870956
    :cond_1
    invoke-static {p0, v2, v0}, Lcom/facebook/common/dextricks/FadviseHelper;->fadviseEntry(Landroid/app/Application;Lorg/json/JSONObject;Z)V

    .line 536870957
    .line 536870958
    .line 536870959
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 536870960
    .line 536870961
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870962
    :catch_0
    move-exception v2

    .line 536870963
    const-string v1, "FadviseHelper"

    .line 536870964
    .line 536870965
    const-string v0, "Failed to parse fadvise config JSON"

    .line 536870966
    .line 536870967
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536870968
    .line 536870969
    .line 536870970
    return-void

    .line 536870971
    :cond_3
    return-void
.end method

.method public static synthetic lambda$fadviseEntry$0(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZIZ)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    if-ne p8, v0, :cond_0

    .line 2
    .line 3
    invoke-static/range {p0 .. p7}, Lcom/facebook/common/dextricks/FadviseHelper;->doFadvise(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
