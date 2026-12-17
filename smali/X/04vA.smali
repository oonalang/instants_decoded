.class public final LX/04vA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/16 v3, 0x12

    .line 1
    .line 2
    instance-of v0, p1, LX/06wn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/06wn;

    .line 8
    .line 9
    iget v1, v0, LX/06wn;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    check-cast v6, LX/06wn;

    .line 19
    .line 20
    iget v2, v6, LX/06wn;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v6, LX/06wn;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v4, v6, LX/06wn;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v6, LX/06wn;->A00:I

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    if-eq v1, v8, :cond_5

    .line 43
    .line 44
    if-eq v1, v3, :cond_4

    .line 45
    .line 46
    if-eq v1, v7, :cond_3

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    const/16 v0, 0x2a

    .line 57
    .line 58
    new-instance v6, LX/06wn;

    .line 59
    .line 60
    invoke-direct {v6, p0, p1, v3, v0}, LX/06wn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_4
    iget-object v2, v6, LX/06wn;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, LX/04vA;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    iget-object v2, v6, LX/06wn;->A01:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, LX/04vA;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    sget-object v1, LX/05ic;->A00:LX/05ic;

    .line 82
    .line 83
    iget-object v0, p0, LX/04vA;->A01:Lcom/instagram/common/session/UserSession;

    .line 84
    .line 85
    iput-object p0, v6, LX/06wn;->A01:Ljava/lang/Object;

    .line 86
    .line 87
    iput v8, v6, LX/06wn;->A00:I

    .line 88
    .line 89
    invoke-virtual {v1, v0, v6}, LX/05ic;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eq v0, v5, :cond_9

    .line 94
    .line 95
    move-object v2, p0

    .line 96
    goto :goto_2

    .line 97
    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v1, LX/0lx4;->A00:LX/0lx4;

    .line 101
    .line 102
    iget-object v0, v2, LX/04vA;->A01:Lcom/instagram/common/session/UserSession;

    .line 103
    .line 104
    iput-object v2, v6, LX/06wn;->A01:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, v6, LX/06wn;->A00:I

    .line 107
    .line 108
    invoke-virtual {v1, v0, v6}, LX/0lx4;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v5, :cond_7

    .line 113
    .line 114
    return-object v5

    .line 115
    :goto_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v4, v2, LX/04vA;->A00:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v3, v2, LX/04vA;->A01:Lcom/instagram/common/session/UserSession;

    .line 121
    .line 122
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x27

    .line 129
    .line 130
    new-instance v1, LX/07it;

    .line 131
    .line 132
    invoke-direct {v1, v3, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    const-class v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 136
    .line 137
    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 142
    .line 143
    invoke-static {v4, v3}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v1, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 159
    .line 160
    iput-object v0, v1, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0Mid;

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    iput-object v0, v6, LX/06wn;->A01:Ljava/lang/Object;

    .line 167
    .line 168
    iput v7, v6, LX/06wn;->A00:I

    .line 169
    .line 170
    invoke-virtual {v1, v3, v6}, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v5, :cond_8

    .line 175
    .line 176
    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    :cond_9
    return-object v5
.end method
