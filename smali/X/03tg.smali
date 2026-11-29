.class public final LX/03tg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03te;


# instance fields
.field public A00:LX/03te;


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, LX/03tg;->A00:LX/03te;

    .line 1
    .line 2
    check-cast v0, LX/03tc;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/03tc;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    sget-object v0, LX/03uj;->A03:LX/03uk;

    .line 9
    .line 10
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v7, LX/03uj;

    .line 15
    .line 16
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v7, LX/03uj;->A01:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "com.android.vending"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v0, 0x40

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 47
    .line 48
    if-eqz v4, :cond_4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    array-length v3, v4

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    aget-object v0, v4, v2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :try_start_1
    const-string v0, "SHA-256"

    .line 61
    .line 62
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    const-string v5, ""

    .line 81
    .line 82
    :goto_1
    const-string v0, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "dev-keys"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    const-string v0, "test-keys"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    :cond_0
    const-string v0, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    if-ge v2, v3, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    move-object v9, v0

    .line 128
    :cond_3
    sget-object v6, LX/03uj;->A03:LX/03uk;

    .line 129
    .line 130
    sget-object v5, LX/03uj;->A02:Landroid/content/Intent;

    .line 131
    .line 132
    sget-object v4, LX/03vf;->A00:LX/03vf;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    new-instance v2, LX/03vh;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v2, LX/03vh;->A09:Ljava/util/List;

    .line 146
    .line 147
    new-instance v0, Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v2, LX/03vh;->A0A:Ljava/util/Set;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/Object;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, v2, LX/03vh;->A07:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v1, LX/03vj;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v1, LX/03vj;->A00:LX/03vh;

    .line 167
    .line 168
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 169
    .line 170
    iput-object v1, v2, LX/03vh;->A03:Landroid/os/IBinder$DeathRecipient;

    .line 171
    .line 172
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v2, LX/03vh;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 178
    .line 179
    iput-object v9, v2, LX/03vh;->A00:Landroid/content/Context;

    .line 180
    .line 181
    iput-object v6, v2, LX/03vh;->A05:LX/03uk;

    .line 182
    .line 183
    iput-object v5, v2, LX/03vh;->A01:Landroid/content/Intent;

    .line 184
    .line 185
    iput-object v4, v2, LX/03vh;->A06:LX/03vf;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v2, LX/03vh;->A08:Ljava/lang/ref/WeakReference;

    .line 193
    .line 194
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 195
    .line 196
    iput-object v2, v7, LX/03uj;->A00:LX/03vh;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    sget-object v2, LX/0hdC;->A00:LX/03uk;

    .line 200
    .line 201
    new-array v1, v8, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string v0, "Phonesky package is not signed -- possibly self-built package. Could not verify."

    .line 204
    .line 205
    invoke-virtual {v2, v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :catch_1
    :cond_5
    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 209
    .line 210
    return-object v7
.end method
