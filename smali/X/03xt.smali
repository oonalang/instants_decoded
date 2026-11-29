.class public final LX/03xt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/pm/PackageManager;


# virtual methods
.method public final A00()LX/06AC;
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/03xt;->A00:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    const-string v1, "com.facebook.appmanager"

    .line 4
    .line 5
    const/16 v0, 0xc0

    .line 6
    .line 7
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v4

    .line 16
    :cond_0
    invoke-static {v3}, LX/06A7;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    if-eqz v4, :cond_7

    .line 23
    .line 24
    iget-object v1, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    const-string v0, "/0/"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    :goto_0
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 39
    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    array-length v1, v5

    .line 43
    const/4 v0, 0x1

    .line 44
    if-ne v1, v0, :cond_5

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    aget-object v1, v5, v0

    .line 48
    .line 49
    sget-object v0, LX/06A8;->A01:Landroid/content/pm/Signature;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 58
    .line 59
    :goto_1
    iget v1, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 60
    .line 61
    const v0, 0x135b5e5

    .line 62
    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    if-lt v1, v0, :cond_1

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    :cond_1
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string v0, "com.facebook.appmanager.api.level"

    .line 77
    .line 78
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :cond_2
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 83
    .line 84
    iget-boolean v5, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 85
    .line 86
    iget v0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 87
    .line 88
    new-instance v1, LX/06AC;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-boolean v5, v1, LX/06AC;->A05:Z

    .line 94
    .line 95
    iput-object v2, v1, LX/06AC;->A02:Ljava/lang/Integer;

    .line 96
    .line 97
    iput-object v4, v1, LX/06AC;->A03:Ljava/lang/Integer;

    .line 98
    .line 99
    iput-object v7, v1, LX/06AC;->A04:Ljava/lang/Integer;

    .line 100
    .line 101
    iput v0, v1, LX/06AC;->A01:I

    .line 102
    .line 103
    iput v6, v1, LX/06AC;->A00:I

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    sget-object v0, LX/06A8;->A00:Landroid/content/pm/Signature;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v0, LX/06A8;->A02:Landroid/content/pm/Signature;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget-object v1, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "/10/"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    return-object v4
.end method
