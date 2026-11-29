.class public final LX/01zs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:[I

.field public A0B:[I

.field public A0C:[I

.field public A0D:[I

.field public A0E:I

.field public A0F:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    filled-new-array {v1, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/01zs;->A0C:[I

    .line 9
    .line 10
    filled-new-array {v1, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/01zs;->A0A:[I

    .line 15
    .line 16
    filled-new-array {v1, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/01zs;->A0D:[I

    .line 21
    .line 22
    filled-new-array {v1, v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/01zs;->A0B:[I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, LX/01zs;->A00:I

    .line 30
    .line 31
    iput v0, p0, LX/01zs;->A05:I

    .line 32
    .line 33
    iput v0, p0, LX/01zs;->A03:I

    .line 34
    .line 35
    iput v0, p0, LX/01zs;->A06:I

    .line 36
    .line 37
    iput v0, p0, LX/01zs;->A02:I

    .line 38
    .line 39
    iput-boolean v0, p0, LX/01zs;->A07:Z

    .line 40
    .line 41
    iput-boolean v0, p0, LX/01zs;->A08:Z

    .line 42
    .line 43
    iput-boolean v0, p0, LX/01zs;->A09:Z

    .line 44
    .line 45
    iput v0, p0, LX/01zs;->A0F:I

    .line 46
    .line 47
    iput v0, p0, LX/01zs;->A0E:I

    .line 48
    .line 49
    return-void
.end method

.method private A00([II)Z
    .locals 5

    .line 0
    iput p2, p0, LX/01zs;->A0E:I

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    aget v3, p1, v4

    .line 4
    .line 5
    if-lez v3, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v1, p1, v2

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p0, LX/01zs;->A0F:I

    .line 14
    .line 15
    if-gt v3, v1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const/4 v0, 0x3

    .line 19
    iput v0, p0, LX/01zs;->A0F:I

    .line 20
    .line 21
    :cond_1
    return v4
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    .line 0
    iget v0, p0, LX/01zs;->A02:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iput v2, p0, LX/01zs;->A0F:I

    .line 7
    .line 8
    :cond_0
    return v3

    .line 9
    :cond_1
    iget-boolean v0, p0, LX/01zs;->A07:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LX/01zs;->A0C:[I

    .line 14
    .line 15
    invoke-direct {p0, v0, v2}, LX/01zs;->A00([II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/01zs;->A0A:[I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p0, v1, v0}, LX/01zs;->A00([II)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    iget-object v0, p0, LX/01zs;->A0B:[I

    .line 32
    .line 33
    invoke-direct {p0, v0, v3}, LX/01zs;->A00([II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/01zs;->A01()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "invalid_"

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LX/01zs;->A0F:I

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "_"

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p0, LX/01zs;->A0E:I

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string v1, "cores"

    .line 39
    .line 40
    iget v0, p0, LX/01zs;->A02:I

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "is_biglittle"

    .line 46
    .line 47
    iget-boolean v0, p0, LX/01zs;->A07:Z

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, LX/01zs;->A07:Z

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v1, "little_freq_min"

    .line 59
    .line 60
    iget-object v0, p0, LX/01zs;->A0C:[I

    .line 61
    .line 62
    aget v0, v0, v3

    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v1, "little_freq_max"

    .line 68
    .line 69
    iget-object v0, p0, LX/01zs;->A0C:[I

    .line 70
    .line 71
    aget v0, v0, v4

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "big_freq_min"

    .line 77
    .line 78
    iget-object v0, p0, LX/01zs;->A0A:[I

    .line 79
    .line 80
    aget v0, v0, v3

    .line 81
    .line 82
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v1, "big_freq_max"

    .line 86
    .line 87
    iget-object v0, p0, LX/01zs;->A0A:[I

    .line 88
    .line 89
    aget v0, v0, v4

    .line 90
    .line 91
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v1, "little_cores"

    .line 95
    .line 96
    iget v0, p0, LX/01zs;->A03:I

    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v1, "big_cores"

    .line 102
    .line 103
    iget v0, p0, LX/01zs;->A00:I

    .line 104
    .line 105
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget v1, p0, LX/01zs;->A05:I

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    const-string v0, "mid_cores"

    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_1
    const-string v1, "little_index"

    .line 118
    .line 119
    iget v0, p0, LX/01zs;->A04:I

    .line 120
    .line 121
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v1, "big_index"

    .line 125
    .line 126
    iget v0, p0, LX/01zs;->A01:I

    .line 127
    .line 128
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    :goto_1
    const-string v1, "prebuild"

    .line 132
    .line 133
    iget-boolean v0, p0, LX/01zs;->A09:Z

    .line 134
    .line 135
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const-string v1, "freq_min"

    .line 140
    .line 141
    iget-object v0, p0, LX/01zs;->A0B:[I

    .line 142
    .line 143
    aget v0, v0, v3

    .line 144
    .line 145
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v1, "freq_max"

    .line 149
    .line 150
    iget-object v0, p0, LX/01zs;->A0B:[I

    .line 151
    .line 152
    aget v0, v0, v4

    .line 153
    .line 154
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :catch_0
    const-string v0, ""

    .line 159
    .line 160
    return-object v0
.end method
