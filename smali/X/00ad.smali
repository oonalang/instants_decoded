.class public final LX/00ad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/Object;

.field public static volatile A09:LX/00ad;


# instance fields
.field public A00:I

.field public A01:LX/00aU;

.field public A02:LX/00aQ;

.field public A03:LX/00ac;

.field public A04:LX/00aV;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/locks/ReadWriteLock;

.field public volatile A07:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00ad;->A08:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public static A00()LX/00ad;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v3, LX/00ad;->A08:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v2, LX/00ad;->A09:LX/00ad;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :cond_0
    const-string v0, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v3

    .line 15
    return-object v2

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method


# virtual methods
.method public final A01()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/00ad;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget v1, p0, LX/00ad;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public final A02(Ljava/lang/CharSequence;I)I
    .locals 15

    .line 0
    invoke-virtual {p0}, LX/00ad;->A01()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    const-string v0, "Not initialized yet"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "charSequence cannot be null"

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-static {v7, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/00ad;->A01:LX/00aU;

    .line 21
    .line 22
    iget-boolean v0, v1, LX/00aU;->A01:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    iget-object v5, v1, LX/00aU;->A02:LX/00au;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    move/from16 v13, p2

    .line 32
    .line 33
    if-ltz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v13, v0, :cond_1

    .line 40
    .line 41
    instance-of v0, v7, Landroid/text/Spanned;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move-object v3, v7

    .line 47
    check-cast v3, Landroid/text/Spanned;

    .line 48
    .line 49
    add-int/lit8 v1, p2, 0x1

    .line 50
    .line 51
    const-class v0, LX/00av;

    .line 52
    .line 53
    invoke-interface {v3, v13, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, [LX/00av;

    .line 58
    .line 59
    array-length v0, v1

    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    aget-object v0, v1, v4

    .line 63
    .line 64
    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_3
    add-int/lit8 v0, p2, -0x10

    .line 70
    .line 71
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v0, p2, 0x10

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v6, 0x0

    .line 86
    const v11, 0x7fffffff

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    move-object v8, v6

    .line 91
    move v14, v12

    .line 92
    invoke-static/range {v5 .. v14}, LX/00au;->A01(LX/00au;LX/00bv;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, LX/00as;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget v2, v0, LX/00as;->A00:I

    .line 101
    .line 102
    return v2
.end method

.method public final A03(Ljava/lang/CharSequence;I)I
    .locals 15

    .line 0
    invoke-virtual {p0}, LX/00ad;->A01()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    const-string v0, "Not initialized yet"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "charSequence cannot be null"

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-static {v7, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/00ad;->A01:LX/00aU;

    .line 21
    .line 22
    iget-boolean v0, v1, LX/00aU;->A01:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    iget-object v5, v1, LX/00aU;->A02:LX/00au;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    move/from16 v13, p2

    .line 32
    .line 33
    if-ltz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v13, v0, :cond_1

    .line 40
    .line 41
    instance-of v0, v7, Landroid/text/Spanned;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move-object v3, v7

    .line 47
    check-cast v3, Landroid/text/Spanned;

    .line 48
    .line 49
    add-int/lit8 v1, p2, 0x1

    .line 50
    .line 51
    const-class v0, LX/00av;

    .line 52
    .line 53
    invoke-interface {v3, v13, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, [LX/00av;

    .line 58
    .line 59
    array-length v0, v1

    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    aget-object v0, v1, v4

    .line 63
    .line 64
    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_3
    add-int/lit8 v0, p2, -0x10

    .line 70
    .line 71
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v0, p2, 0x10

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v6, 0x0

    .line 86
    const v11, 0x7fffffff

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    move-object v8, v6

    .line 91
    move v14, v12

    .line 92
    invoke-static/range {v5 .. v14}, LX/00au;->A01(LX/00au;LX/00bv;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, LX/00as;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget v2, v0, LX/00as;->A01:I

    .line 101
    .line 102
    return v2
.end method

.method public final A04(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 17

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    move-object/from16 v9, p1

    .line 3
    .line 4
    move/from16 v11, p2

    .line 5
    .line 6
    move/from16 v12, p3

    .line 7
    .line 8
    invoke-virtual {v3}, LX/00ad;->A01()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    const-string v0, "Not initialized yet"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "start cannot be negative"

    .line 22
    .line 23
    .line 24
    if-ltz p2, :cond_10

    .line 25
    .line 26
    const-string v1, "end cannot be negative"

    .line 27
    .line 28
    if-ltz p3, :cond_e

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-gt v11, v12, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_1
    const-string/jumbo v0, "start should be <= than end"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_2
    return-object v0

    .line 45
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-gt v11, v0, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_4
    const-string/jumbo v0, "start should be < than charSequence length"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-gt v12, v0, :cond_5

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_5
    const-string v0, "end should be < than charSequence length"

    .line 68
    .line 69
    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_d

    .line 77
    .line 78
    if-eq v11, v12, :cond_d

    .line 79
    .line 80
    const/16 v16, 0x1

    .line 81
    .line 82
    move/from16 v0, p4

    .line 83
    .line 84
    if-eq v0, v2, :cond_6

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    :cond_6
    iget-object v1, v3, LX/00ad;->A01:LX/00aU;

    .line 89
    .line 90
    iget-boolean v0, v1, LX/00aU;->A01:Z

    .line 91
    .line 92
    if-nez v0, :cond_d

    .line 93
    .line 94
    iget-object v7, v1, LX/00aU;->A02:LX/00au;

    .line 95
    .line 96
    const v13, 0x7fffffff

    .line 97
    .line 98
    .line 99
    instance-of v3, v9, LX/00bq;

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    move-object v0, v9

    .line 104
    check-cast v0, LX/00bq;

    .line 105
    .line 106
    invoke-static {v0}, LX/00bq;->A02(LX/00bq;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    if-nez v3, :cond_8

    .line 110
    .line 111
    :try_start_0
    instance-of v0, v9, Landroid/text/Spannable;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    instance-of v0, v9, Landroid/text/Spanned;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    move-object v4, v9

    .line 120
    check-cast v4, Landroid/text/Spanned;

    .line 121
    .line 122
    add-int/lit8 v2, p2, -0x1

    .line 123
    .line 124
    add-int/lit8 v1, p3, 0x1

    .line 125
    .line 126
    const-class v0, LX/00av;

    .line 127
    .line 128
    invoke-interface {v4, v2, v1, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-gt v0, v12, :cond_9

    .line 133
    .line 134
    new-instance v8, LX/00bv;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, v8, LX/00bv;->A01:Z

    .line 141
    .line 142
    new-instance v0, Landroid/text/SpannableString;

    .line 143
    .line 144
    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v8, LX/00bv;->A00:Landroid/text/Spannable;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    move-object v1, v9

    .line 151
    check-cast v1, Landroid/text/Spannable;

    .line 152
    .line 153
    new-instance v8, LX/00bv;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    iput-boolean v0, v8, LX/00bv;->A01:Z

    .line 160
    .line 161
    iput-object v1, v8, LX/00bv;->A00:Landroid/text/Spannable;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_9
    const/4 v8, 0x0

    .line 165
    :goto_0
    const/4 v14, 0x0

    .line 166
    if-eqz v8, :cond_b

    .line 167
    .line 168
    const-class v0, LX/00av;

    .line 169
    .line 170
    invoke-virtual {v8, v11, v12, v0}, LX/00bv;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, [LX/00av;

    .line 175
    .line 176
    if-eqz v6, :cond_b

    .line 177
    .line 178
    array-length v5, v6

    .line 179
    if-lez v5, :cond_b

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    :goto_1
    if-ge v4, v5, :cond_b

    .line 183
    .line 184
    aget-object v2, v6, v4

    .line 185
    .line 186
    invoke-virtual {v8, v2}, LX/00bv;->getSpanStart(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v8, v2}, LX/00bv;->getSpanEnd(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eq v1, v12, :cond_a

    .line 195
    .line 196
    invoke-virtual {v8, v2}, LX/00bv;->removeSpan(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    if-eq v11, v12, :cond_c

    .line 211
    .line 212
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ge v11, v0, :cond_c

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move v15, v14

    .line 220
    invoke-static/range {v7 .. v16}, LX/00au;->A01(LX/00au;LX/00bv;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, LX/00bv;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    iget-object v0, v0, LX/00bv;->A00:Landroid/text/Spannable;

    .line 229
    .line 230
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    check-cast v9, LX/00bq;

    .line 233
    .line 234
    invoke-virtual {v9}, LX/00bq;->A03()V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_c
    if-eqz v3, :cond_d

    .line 239
    .line 240
    move-object v0, v9

    .line 241
    check-cast v0, LX/00bq;

    .line 242
    .line 243
    invoke-virtual {v0}, LX/00bq;->A03()V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    if-eqz v3, :cond_f

    .line 249
    .line 250
    check-cast v9, LX/00bq;

    .line 251
    .line 252
    invoke-virtual {v9}, LX/00bq;->A03()V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_d
    return-object p1

    .line 257
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_f
    throw v0

    .line 263
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.method public final A05()V
    .locals 5

    .line 0
    iget-object v1, p0, LX/00ad;->A05:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/00ad;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :try_start_0
    iput v0, p0, LX/00ad;->A07:I

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v3, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/00ab;

    .line 48
    .line 49
    iget-object v1, v2, LX/00ab;->A01:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v0, LX/00aY;

    .line 52
    .line 53
    invoke-direct {v0, v2}, LX/00aY;-><init>(LX/00ab;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public final A06(Landroid/view/inputmethod/EditorInfo;)V
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/00ad;->A01()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    new-instance v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, LX/00ad;->A01:LX/00aU;

    .line 21
    .line 22
    iget-boolean v0, v1, LX/00aU;->A01:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, LX/00aU;->A03:LX/00bo;

    .line 27
    .line 28
    iget-object v3, v0, LX/00bo;->A02:LX/00dc;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-virtual {v3, v0}, LX/00dA;->A00(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v1, v3, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iget v0, v3, LX/00dA;->A00:I

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    const-string v0, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 47
    .line 48
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const-string v0, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    goto :goto_0
.end method

.method public final A07(LX/00aX;)V
    .locals 5

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/00aJ;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/00aJ;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, LX/00ab;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v4, LX/00ab;->A00:LX/00aX;

    .line 22
    .line 23
    iput-object v0, v4, LX/00ab;->A01:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iget-object v3, p0, LX/00ad;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget v1, p0, LX/00ad;->A07:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    iget-object v2, v4, LX/00ab;->A01:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v1, LX/00aY;

    .line 42
    .line 43
    invoke-direct {v1, v4}, LX/00aY;-><init>(LX/00ab;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget v1, p0, LX/00ad;->A07:I

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    const-string v1, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    .line 56
    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v4, LX/00ab;->A01:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v1, LX/00aZ;

    .line 65
    .line 66
    invoke-direct {v1, v4, v0}, LX/00aZ;-><init>(LX/00ab;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, LX/00ad;->A05:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public final A08(Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/00ad;->A05:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/00ad;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    :try_start_0
    iput v0, p0, LX/00ad;->A07:I

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v3, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/00ab;

    .line 48
    .line 49
    iget-object v1, v2, LX/00ab;->A01:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v0, LX/00aZ;

    .line 52
    .line 53
    invoke-direct {v0, v2, p1}, LX/00aZ;-><init>(LX/00ab;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw v1
.end method
