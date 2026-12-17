.class public final synthetic LX/00ah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00aS;

.field public final synthetic A01:LX/00aj;

.field public final synthetic A02:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public synthetic constructor <init>(LX/00aS;LX/00aj;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00ah;->A01:LX/00aj;

    .line 4
    .line 5
    iput-object p1, p0, LX/00ah;->A00:LX/00aS;

    .line 6
    .line 7
    iput-object p3, p0, LX/00ah;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    iget-object v1, p0, LX/00ah;->A01:LX/00aj;

    .line 1
    .line 2
    iget-object v3, p0, LX/00ah;->A00:LX/00aS;

    .line 3
    .line 4
    iget-object v2, p0, LX/00ah;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    :try_start_0
    iget-object v6, v1, LX/00aj;->A00:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const-string v0, "Package manager required to locate emoji font provider"

    .line 17
    .line 18
    invoke-static {v7, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 22
    .line 23
    new-instance v4, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v7, v4, v0}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 48
    .line 49
    iget-object v5, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget-object v0, v5, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    and-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    if-ne v0, v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    :try_start_2
    iget-object v9, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v5, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v0, 0x40

    .line 69
    .line 70
    invoke-virtual {v7, v10, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 75
    .line 76
    new-instance v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    array-length v5, v8

    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_0
    if-ge v4, v5, :cond_1

    .line 84
    .line 85
    aget-object v0, v8, v4

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const-string v11, "emojicompat-emoji-font"

    .line 102
    .line 103
    new-instance v8, LX/0dDP;

    .line 104
    .line 105
    move-object v13, v12

    .line 106
    invoke-direct/range {v8 .. v14}, LX/0dDP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_3
    sget-object v5, LX/00bh;->A00:LX/00bc;

    .line 110
    .line 111
    new-instance v4, LX/00bg;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/Object;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v4, LX/00bg;->A04:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v4, LX/00bg;->A00:Landroid/content/Context;

    .line 128
    .line 129
    iput-object v8, v4, LX/00bg;->A01:LX/0dDP;

    .line 130
    .line 131
    iput-object v5, v4, LX/00bg;->A03:LX/00bc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 135
    .line 136
    :try_start_4
    new-instance v0, LX/00aR;

    .line 137
    .line 138
    invoke-direct {v0}, LX/00aR;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v4, LX/00bg;->A04:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    :try_start_5
    iput-object v2, v4, LX/00bg;->A05:Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    :try_start_6
    new-instance v0, LX/00ai;

    .line 148
    .line 149
    invoke-direct {v0, v3, v1, v2}, LX/00ai;-><init>(LX/00aS;LX/00aj;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, LX/00bg;->EBR(LX/00aS;)V

    .line 153
    .line 154
    .line 155
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    :catchall_0
    :try_start_7
    move-exception v1

    .line 157
    monitor-exit v0

    .line 158
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 159
    :catch_0
    :try_start_8
    move-exception v1

    .line 160
    const-string v0, "emoji2.text.DefaultEmojiConfig"

    .line 161
    .line 162
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    .line 164
    .line 165
    :cond_2
    const-string v0, "EmojiCompat font provider not available on this device."

    .line 166
    .line 167
    new-instance v1, Ljava/lang/RuntimeException;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    invoke-virtual {v3, v0}, LX/00aS;->A01(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 178
    .line 179
    .line 180
    return-void
.end method
