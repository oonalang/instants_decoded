.class public final Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dnr;

.field public A02:LX/04sq;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A05:Ljava/io/File;


# direct methods
.method public static final A00(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Exception;LX/07nn;JZ)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v3, 0x5

    .line 1
    instance-of v0, p3, LX/06wo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LX/06wo;

    .line 7
    .line 8
    iget v1, v0, LX/06wo;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p3

    .line 17
    check-cast v4, LX/06wo;

    .line 18
    .line 19
    iget v2, v4, LX/06wo;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/06wo;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v7, v4, LX/06wo;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v6, v4, LX/06wo;->A00:I

    .line 35
    .line 36
    const-string v3, "ClipsDraftAssetRepository"

    .line 37
    .line 38
    const v2, 0x10d2fe9

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    if-eq v6, v5, :cond_3

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v4, LX/06wo;

    .line 55
    .line 56
    invoke-direct {v4, p0, p3, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/06AL;->A04:LX/06AL;

    .line 68
    .line 69
    iput-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A01:Ljava/lang/Long;

    .line 75
    .line 76
    iput-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A02:Ljava/lang/Long;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    .line 79
    .line 80
    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, LX/0dnr;->A00:LX/06he;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    const-string v7, ""

    .line 92
    .line 93
    :cond_5
    const v9, 0x24a20001

    .line 94
    .line 95
    .line 96
    const-string v8, ""

    .line 97
    .line 98
    move-wide/from16 v10, p4

    .line 99
    .line 100
    invoke-virtual/range {v6 .. v11}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 101
    .line 102
    .line 103
    const-string v0, "processAsset failed"

    .line 104
    .line 105
    invoke-static {v3, v0, p2, v2}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 106
    .line 107
    .line 108
    if-eqz p6, :cond_6

    .line 109
    .line 110
    :try_start_1
    iput v5, v4, LX/06wo;->A00:I

    .line 111
    .line 112
    invoke-static {p0, p1, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v1, :cond_6

    .line 117
    .line 118
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    throw v0

    .line 121
    :catch_1
    move-exception v1

    .line 122
    const-string v0, "processAsset rollback save failed"

    .line 123
    .line 124
    invoke-static {v3, v0, v1, v2}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1
.end method

.method public static final A01(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v2, 0x3

    .line 1
    instance-of v0, p2, LX/0Lct;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0Lct;

    .line 7
    .line 8
    iget v1, v0, LX/0Lct;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v7, p2

    .line 17
    check-cast v7, LX/0Lct;

    .line 18
    .line 19
    iget v2, v7, LX/0Lct;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v7, LX/0Lct;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v2, v7, LX/0Lct;->A04:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v1, v7, LX/0Lct;->A00:I

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eq v1, v4, :cond_4

    .line 42
    .line 43
    if-eq v1, v5, :cond_3

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v7, LX/0Lct;

    .line 54
    .line 55
    invoke-direct {v7, p0, p2}, LX/0Lct;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v1, v7, LX/0Lct;->A03:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, LX/04us;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v1, v7, LX/0Lct;->A03:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LX/04us;

    .line 67
    .line 68
    iget-object p1, v7, LX/0Lct;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 71
    .line 72
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v0, LX/0tbB;->A00:LX/0tbB;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, LX/04us;

    .line 93
    .line 94
    iput-object p1, v7, LX/0Lct;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v7, LX/0Lct;->A03:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, v7, LX/0Lct;->A00:I

    .line 99
    .line 100
    invoke-interface {v1, v3, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v6, :cond_6

    .line 105
    .line 106
    return-object v6

    .line 107
    :cond_6
    :goto_1
    :try_start_0
    iput-object v3, v7, LX/0Lct;->A01:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, v7, LX/0Lct;->A03:Ljava/lang/Object;

    .line 110
    .line 111
    iput v5, v7, LX/0Lct;->A00:I

    .line 112
    .line 113
    invoke-static {p0, p1, v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v6, :cond_7

    .line 118
    .line 119
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :goto_2
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :goto_3
    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public static final A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v3, 0x6

    .line 1
    instance-of v0, p2, LX/06wo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v8, p2

    .line 6
    check-cast v8, LX/06wo;

    .line 7
    .line 8
    iget v0, v8, LX/06wo;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v8, LX/06wo;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v8, LX/06wo;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v8, LX/06wo;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v1, v8, LX/06wo;->A00:I

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v10, :cond_2

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    new-instance v8, LX/06wo;

    .line 43
    .line 44
    invoke-direct {v8, p0, p2, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v9, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 52
    .line 53
    iget-object v6, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A01:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A02:Ljava/lang/Long;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    .line 64
    .line 65
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, LX/0TNT;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v6, v3, LX/0TNT;->A05:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v5, v3, LX/0TNT;->A03:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v4, v3, LX/0TNT;->A04:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v3, LX/0TNT;->A01:Ljava/lang/Long;

    .line 86
    .line 87
    iput-object v1, v3, LX/0TNT;->A02:Ljava/lang/Long;

    .line 88
    .line 89
    iput-object v0, v3, LX/0TNT;->A00:LX/06AL;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 93
    .line 94
    iput v10, v8, LX/06wo;->A00:I

    .line 95
    .line 96
    iget-object v2, v9, LX/04sq;->A03:LX/07yt;

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    new-instance v0, LX/0qRm;

    .line 100
    .line 101
    invoke-direct {v0, v1, v9, v3}, LX/0qRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v7, :cond_3

    .line 109
    .line 110
    return-object v7

    .line 111
    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v7
.end method

.method public static final A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 21

    .line 0
    move/from16 v10, p3

    .line 1
    .line 2
    move/from16 v6, p4

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    instance-of v0, v4, LX/06wa;

    .line 10
    .line 11
    move-object/from16 v11, p0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v8, v4

    .line 16
    check-cast v8, LX/06wa;

    .line 17
    .line 18
    iget v2, v8, LX/06wa;->A00:I

    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    and-int v0, v2, v1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v1

    .line 27
    iput v2, v8, LX/06wa;->A00:I

    .line 28
    .line 29
    :goto_0
    iget-object v13, v8, LX/06wa;->A0A:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    .line 32
    .line 33
    iget v2, v8, LX/06wa;->A00:I

    .line 34
    .line 35
    const-string v1, "ClipsDraftAssetRepository"

    .line 36
    .line 37
    const/16 v16, 0x4

    .line 38
    .line 39
    const/4 v14, 0x3

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v15, 0x2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v12, :cond_4

    .line 45
    .line 46
    if-eq v2, v15, :cond_3

    .line 47
    .line 48
    if-eq v2, v14, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-eq v2, v0, :cond_1

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_0
    new-instance v8, LX/06wa;

    .line 62
    .line 63
    invoke-direct {v8, v11, v4}, LX/06wa;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-boolean v6, v8, LX/06wa;->A09:Z

    .line 68
    .line 69
    iget-object v14, v8, LX/06wa;->A07:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, Ljava/lang/Exception;

    .line 72
    .line 73
    iget-object v15, v8, LX/06wa;->A06:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v15, LX/06lq;

    .line 76
    .line 77
    iget-object v12, v8, LX/06wa;->A05:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, LX/06lq;

    .line 80
    .line 81
    iget-object v5, v8, LX/06wa;->A04:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, LX/04us;

    .line 84
    .line 85
    iget-object v4, v8, LX/06wa;->A03:Ljava/lang/Object;

    .line 86
    .line 87
    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    .line 92
    :cond_2
    iget-wide v1, v8, LX/06wa;->A01:J

    .line 93
    .line 94
    iget-boolean v6, v8, LX/06wa;->A09:Z

    .line 95
    .line 96
    iget-boolean v10, v8, LX/06wa;->A08:Z

    .line 97
    .line 98
    iget-object v15, v8, LX/06wa;->A06:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v15, LX/06lq;

    .line 101
    .line 102
    iget-object v12, v8, LX/06wa;->A05:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, LX/06lq;

    .line 105
    .line 106
    iget-object v5, v8, LX/06wa;->A04:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, LX/04us;

    .line 109
    .line 110
    iget-object v4, v8, LX/06wa;->A03:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v3, v8, LX/06wa;->A02:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 115
    .line 116
    :try_start_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto/16 :goto_e

    .line 123
    .line 124
    :catch_0
    move-exception v14

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :catch_1
    move-exception v0

    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :cond_3
    iget-boolean v6, v8, LX/06wa;->A09:Z

    .line 131
    .line 132
    iget-boolean v10, v8, LX/06wa;->A08:Z

    .line 133
    .line 134
    iget-object v5, v8, LX/06wa;->A04:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, LX/04us;

    .line 137
    .line 138
    iget-object v4, v8, LX/06wa;->A03:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v8, LX/06wa;->A02:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 145
    .line 146
    :try_start_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    :catch_2
    move-exception v2

    .line 151
    goto :goto_2

    .line 152
    :catch_3
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    iget-boolean v6, v8, LX/06wa;->A09:Z

    .line 155
    .line 156
    iget-boolean v10, v8, LX/06wa;->A08:Z

    .line 157
    .line 158
    iget-object v5, v8, LX/06wa;->A04:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, LX/04us;

    .line 161
    .line 162
    iget-object v4, v8, LX/06wa;->A03:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v3, v8, LX/06wa;->A02:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 169
    .line 170
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v11, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    iget-object v2, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    .line 180
    .line 181
    sget-object v0, LX/0tbC;->A00:LX/0tbC;

    .line 182
    .line 183
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    check-cast v5, LX/04us;

    .line 191
    .line 192
    iput-object v3, v8, LX/06wa;->A02:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v4, v9

    .line 195
    iput-object v9, v8, LX/06wa;->A03:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, v8, LX/06wa;->A04:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v10, v8, LX/06wa;->A08:Z

    .line 200
    .line 201
    iput-boolean v6, v8, LX/06wa;->A09:Z

    .line 202
    .line 203
    iput v12, v8, LX/06wa;->A00:I

    .line 204
    .line 205
    invoke-interface {v5, v9, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v7, :cond_6

    .line 210
    .line 211
    return-object v7

    .line 212
    :cond_6
    :goto_1
    :try_start_3
    iget-object v2, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    .line 213
    .line 214
    sget-object v0, LX/06AL;->A05:LX/06AL;

    .line 215
    .line 216
    if-ne v2, v0, :cond_7

    .line 217
    .line 218
    if-nez v4, :cond_7

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :cond_7
    if-eqz v10, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 223
    .line 224
    :try_start_4
    iput-object v3, v8, LX/06wa;->A02:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v4, v8, LX/06wa;->A03:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v5, v8, LX/06wa;->A04:Ljava/lang/Object;

    .line 229
    .line 230
    iput-boolean v10, v8, LX/06wa;->A08:Z

    .line 231
    .line 232
    iput-boolean v6, v8, LX/06wa;->A09:Z

    .line 233
    .line 234
    iput v15, v8, LX/06wa;->A00:I

    .line 235
    .line 236
    invoke-static {v11, v3, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v7, :cond_9

    .line 241
    .line 242
    return-object v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 243
    :catch_4
    move-exception v2

    .line 244
    :goto_2
    :try_start_5
    const-string v13, "processAsset early save failed"

    .line 245
    .line 246
    const v0, 0x10d2fe9

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v13, v2, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 250
    .line 251
    .line 252
    if-nez v6, :cond_9

    .line 253
    .line 254
    sget-object v1, LX/0M2a;->A04:LX/0M2a;

    .line 255
    .line 256
    new-instance v0, LX/0LUS;

    .line 257
    .line 258
    invoke-direct {v0, v1, v2}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    .line 259
    .line 260
    .line 261
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    goto/16 :goto_e

    .line 264
    .line 265
    :catch_5
    move-exception v0

    .line 266
    :goto_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    goto/16 :goto_e

    .line 269
    .line 270
    :cond_8
    const/4 v10, 0x0

    .line 271
    :cond_9
    :goto_4
    :try_start_7
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    .line 272
    .line 273
    const-string v1, ""

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_e

    .line 280
    .line 281
    const-string v1, "/"

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_e

    .line 288
    .line 289
    iget-object v1, v11, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    .line 290
    .line 291
    iget-object v13, v1, LX/0dnr;->A00:LX/06he;

    .line 292
    .line 293
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    long-to-int v15, v1

    .line 304
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    const v20, 0x24a20001

    .line 309
    .line 310
    .line 311
    const-wide/32 p0, 0xea60

    .line 312
    .line 313
    .line 314
    move-object/from16 v17, v13

    .line 315
    .line 316
    move-object/from16 v19, v9

    .line 317
    .line 318
    move/from16 p2, v12

    .line 319
    .line 320
    invoke-virtual/range {v17 .. v23}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    const-string v12, "original_filepath"

    .line 325
    .line 326
    invoke-virtual {v13, v1, v2, v12, v0}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v12, LX/06lq;

    .line 330
    .line 331
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    new-instance v15, LX/06lq;

    .line 335
    .line 336
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    sget-object v0, LX/0M2a;->A03:LX/0M2a;

    .line 340
    .line 341
    iput-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 342
    .line 343
    :try_start_8
    iget-object v0, v11, LX/04ve;->A00:LX/07mo;

    .line 344
    .line 345
    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    .line 346
    .line 347
    .line 348
    move-result-object v13
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 349
    :try_start_9
    new-instance v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;

    .line 350
    .line 351
    move-object/from16 p0, v9

    .line 352
    .line 353
    move-object/from16 p1, v12

    .line 354
    .line 355
    move-object/from16 p2, v15

    .line 356
    .line 357
    move-wide/from16 p3, v1

    .line 358
    .line 359
    move-object/from16 v20, v4

    .line 360
    .line 361
    move-object/from16 v19, v3

    .line 362
    .line 363
    move-object/from16 v18, v11

    .line 364
    .line 365
    move-object/from16 v17, v0

    .line 366
    .line 367
    invoke-direct/range {v17 .. v25}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;J)V

    .line 368
    .line 369
    .line 370
    iput-object v3, v8, LX/06wa;->A02:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v4, v8, LX/06wa;->A03:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v5, v8, LX/06wa;->A04:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v12, v8, LX/06wa;->A05:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v15, v8, LX/06wa;->A06:Ljava/lang/Object;

    .line 379
    .line 380
    iput-boolean v10, v8, LX/06wa;->A08:Z

    .line 381
    .line 382
    iput-boolean v6, v8, LX/06wa;->A09:Z

    .line 383
    .line 384
    iput-wide v1, v8, LX/06wa;->A01:J

    .line 385
    .line 386
    iput v14, v8, LX/06wa;->A00:I

    .line 387
    .line 388
    invoke-static {v8, v13, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v7, :cond_d

    .line 393
    .line 394
    return-object v7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 395
    :catch_6
    move-exception v14

    .line 396
    goto :goto_5

    .line 397
    :catch_7
    move-exception v14

    .line 398
    :goto_5
    :try_start_a
    iput-object v9, v8, LX/06wa;->A02:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v4, v8, LX/06wa;->A03:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v5, v8, LX/06wa;->A04:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v12, v8, LX/06wa;->A05:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v15, v8, LX/06wa;->A06:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v14, v8, LX/06wa;->A07:Ljava/lang/Object;

    .line 409
    .line 410
    iput-boolean v10, v8, LX/06wa;->A08:Z

    .line 411
    .line 412
    iput-boolean v6, v8, LX/06wa;->A09:Z

    .line 413
    .line 414
    iput-wide v1, v8, LX/06wa;->A01:J

    .line 415
    .line 416
    move/from16 v0, v16

    .line 417
    .line 418
    iput v0, v8, LX/06wa;->A00:I

    .line 419
    .line 420
    move-object/from16 v16, v11

    .line 421
    .line 422
    move-object/from16 v17, v3

    .line 423
    .line 424
    move-object/from16 v18, v14

    .line 425
    .line 426
    move-object/from16 v19, v8

    .line 427
    .line 428
    move-wide/from16 v20, v1

    .line 429
    .line 430
    move/from16 p1, v10

    .line 431
    .line 432
    invoke-static/range {v16 .. v22}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Exception;LX/07nn;JZ)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v7, :cond_a

    .line 437
    .line 438
    return-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 439
    :cond_a
    :goto_6
    :try_start_b
    instance-of v0, v14, LX/0LUS;

    .line 440
    .line 441
    if-eqz v0, :cond_b

    .line 442
    .line 443
    check-cast v14, LX/0LUS;

    .line 444
    .line 445
    :goto_7
    iput-object v14, v12, LX/06lq;->A00:Ljava/lang/Object;

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_b
    invoke-static {v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0A(Ljava/lang/Exception;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_c

    .line 453
    .line 454
    sget-object v0, LX/0M2a;->A05:LX/0M2a;

    .line 455
    .line 456
    :goto_8
    new-instance v1, LX/0LUS;

    .line 457
    .line 458
    invoke-direct {v1, v0, v14}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_c
    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, LX/0M2a;

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :goto_9
    move-object v14, v1

    .line 468
    goto :goto_7

    .line 469
    :cond_d
    :goto_a
    if-eqz v6, :cond_f

    .line 470
    .line 471
    if-eqz v4, :cond_10

    .line 472
    .line 473
    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 474
    :catch_8
    move-exception v0

    .line 475
    goto :goto_d

    .line 476
    :cond_e
    if-nez v6, :cond_10

    .line 477
    .line 478
    :try_start_c
    sget-object v1, LX/0M2a;->A03:LX/0M2a;

    .line 479
    .line 480
    new-instance v0, LX/0LUS;

    .line 481
    .line 482
    invoke-direct {v0, v1, v9}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    .line 483
    .line 484
    .line 485
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 486
    :catchall_3
    move-exception v0

    .line 487
    goto :goto_e

    .line 488
    :cond_f
    :goto_b
    :try_start_d
    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, LX/0LUS;

    .line 491
    .line 492
    if-nez v0, :cond_11

    .line 493
    .line 494
    :cond_10
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 495
    .line 496
    invoke-interface {v5, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :cond_11
    :goto_d
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 501
    :catchall_4
    move-exception v0

    .line 502
    goto :goto_e

    .line 503
    :catchall_5
    move-exception v0

    .line 504
    goto :goto_e

    .line 505
    :catchall_6
    move-exception v0

    .line 506
    goto :goto_e

    .line 507
    :catchall_7
    move-exception v0

    .line 508
    :goto_e
    invoke-interface {v5, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    throw v0
.end method

.method public static final A04(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 17

    .line 0
    move-wide/from16 v3, p6

    .line 1
    .line 2
    move-object/from16 v7, p4

    .line 3
    .line 4
    move-object/from16 v14, p2

    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    move-object/from16 v15, p1

    .line 9
    .line 10
    const-string p2, "copied tmp has different size - original: "

    .line 11
    .line 12
    const-string/jumbo p1, "rename failed for "

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p5

    .line 16
    .line 17
    instance-of v0, v5, LX/06wA;

    .line 18
    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    if-eqz v0, :cond_f

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, LX/06wA;

    .line 25
    .line 26
    iget v2, v11, LX/06wA;->A00:I

    .line 27
    .line 28
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    and-int v0, v2, v1

    .line 31
    .line 32
    if-eqz v0, :cond_f

    .line 33
    .line 34
    sub-int/2addr v2, v1

    .line 35
    iput v2, v11, LX/06wA;->A00:I

    .line 36
    .line 37
    :goto_0
    iget-object v9, v11, LX/06wA;->A08:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    .line 40
    .line 41
    iget v1, v11, LX/06wA;->A00:I

    .line 42
    .line 43
    const/16 p0, 0x3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/16 v16, 0x2

    .line 47
    .line 48
    const-string v6, "Asset staging cleanup failed"

    .line 49
    .line 50
    const-string v5, "ClipsDraftAssetRepository"

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-eq v1, v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq v1, v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    if-eq v1, v0, :cond_1

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    throw v1

    .line 70
    :cond_1
    iget-wide v3, v11, LX/06wA;->A01:J

    .line 71
    .line 72
    iget-object v8, v11, LX/06wA;->A07:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Ljava/io/File;

    .line 75
    .line 76
    iget-object v7, v11, LX/06wA;->A06:Ljava/lang/Object;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 82
    .line 83
    :cond_2
    iget-wide v1, v11, LX/06wA;->A02:J

    .line 84
    .line 85
    iget-wide v3, v11, LX/06wA;->A01:J

    .line 86
    .line 87
    iget-object v8, v11, LX/06wA;->A07:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Ljava/io/File;

    .line 90
    .line 91
    iget-object v7, v11, LX/06wA;->A06:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v14, v11, LX/06wA;->A05:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v14, Ljava/io/File;

    .line 98
    .line 99
    iget-object v10, v11, LX/06wA;->A04:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    iget-wide v1, v11, LX/06wA;->A02:J

    .line 106
    .line 107
    iget-wide v3, v11, LX/06wA;->A01:J

    .line 108
    .line 109
    iget-object v8, v11, LX/06wA;->A07:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Ljava/io/File;

    .line 112
    .line 113
    iget-object v7, v11, LX/06wA;->A06:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v14, v11, LX/06wA;->A05:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v14, Ljava/io/File;

    .line 120
    .line 121
    iget-object v10, v11, LX/06wA;->A04:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v15, v11, LX/06wA;->A03:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v15, Ljava/io/File;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v8, ".tmp"

    .line 134
    .line 135
    if-nez p4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v2, v1}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    :goto_1
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "."

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v12}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v2, v8, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_1

    .line 191
    :goto_2
    :try_start_1
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v15, v8, v0}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    .line 195
    .line 196
    .line 197
    if-eqz p4, :cond_b

    .line 198
    .line 199
    iput-object v15, v11, LX/06wA;->A03:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v10, v11, LX/06wA;->A04:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v14, v11, LX/06wA;->A05:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v7, v11, LX/06wA;->A06:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v8, v11, LX/06wA;->A07:Ljava/lang/Object;

    .line 208
    .line 209
    iput-wide v3, v11, LX/06wA;->A01:J

    .line 210
    .line 211
    iput-wide v1, v11, LX/06wA;->A02:J

    .line 212
    .line 213
    iput v0, v11, LX/06wA;->A00:I

    .line 214
    .line 215
    move-object/from16 p2, v12

    .line 216
    .line 217
    move-object/from16 p3, v8

    .line 218
    .line 219
    move-object/from16 p5, v11

    .line 220
    .line 221
    move-wide/from16 p6, v1

    .line 222
    .line 223
    invoke-static/range {p2 .. p7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-ne v9, v13, :cond_6

    .line 228
    .line 229
    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    :goto_3
    :try_start_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    check-cast v9, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    iput-object v0, v11, LX/06wA;->A03:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v10, v11, LX/06wA;->A04:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v14, v11, LX/06wA;->A05:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v7, v11, LX/06wA;->A06:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v8, v11, LX/06wA;->A07:Ljava/lang/Object;

    .line 252
    .line 253
    iput-wide v3, v11, LX/06wA;->A01:J

    .line 254
    .line 255
    iput-wide v1, v11, LX/06wA;->A02:J

    .line 256
    .line 257
    move/from16 v0, v16

    .line 258
    .line 259
    iput v0, v11, LX/06wA;->A00:I

    .line 260
    .line 261
    move-object/from16 p2, v12

    .line 262
    .line 263
    move-object/from16 p3, v15

    .line 264
    .line 265
    move-object/from16 p4, v7

    .line 266
    .line 267
    move-object/from16 p5, v11

    .line 268
    .line 269
    move-wide/from16 p6, v1

    .line 270
    .line 271
    invoke-static/range {p2 .. p7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-ne v9, v13, :cond_7

    .line 276
    .line 277
    goto/16 :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    .line 279
    :goto_4
    :try_start_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    iput-object v0, v11, LX/06wA;->A03:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v0, v11, LX/06wA;->A04:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v0, v11, LX/06wA;->A05:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v7, v11, LX/06wA;->A06:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v8, v11, LX/06wA;->A07:Ljava/lang/Object;

    .line 306
    .line 307
    iput-wide v3, v11, LX/06wA;->A01:J

    .line 308
    .line 309
    iput-wide v1, v11, LX/06wA;->A02:J

    .line 310
    .line 311
    move/from16 v0, p0

    .line 312
    .line 313
    iput v0, v11, LX/06wA;->A00:I

    .line 314
    .line 315
    move-object v15, v12

    .line 316
    move-object/from16 v16, v14

    .line 317
    .line 318
    move-object/from16 p0, v7

    .line 319
    .line 320
    move-object/from16 p1, v11

    .line 321
    .line 322
    move-wide/from16 p2, v1

    .line 323
    .line 324
    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-ne v9, v13, :cond_8

    .line 329
    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_8
    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    iget-object v1, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    .line 341
    .line 342
    const-string v0, "file already exists"

    .line 343
    .line 344
    invoke-virtual {v1, v3, v4, v0}, LX/0dnr;->A00(JLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    if-eqz v7, :cond_11

    .line 350
    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    :cond_9
    sget-object v1, LX/0M2a;->A02:LX/0M2a;

    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    new-instance v2, LX/0LUS;

    .line 357
    .line 358
    invoke-direct {v2, v1, v0}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 362
    :cond_a
    :try_start_4
    sget-object v2, LX/0M2a;->A02:LX/0M2a;

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    new-instance v0, LX/0LUS;

    .line 366
    .line 367
    invoke-direct {v0, v2, v1}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 371
    :catchall_0
    move-exception v1

    .line 372
    goto :goto_8

    .line 373
    :catch_0
    move-exception v0

    .line 374
    goto :goto_7

    .line 375
    :cond_b
    :try_start_5
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 376
    .line 377
    .line 378
    move-result-wide v16

    .line 379
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    cmp-long v0, v16, v1

    .line 384
    .line 385
    if-eqz v0, :cond_c

    .line 386
    .line 387
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    new-instance v9, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    move-object/from16 v0, p2

    .line 398
    .line 399
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, ", tmp: "

    .line 406
    .line 407
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v0, Ljava/io/IOException;

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 423
    :cond_c
    :try_start_6
    invoke-virtual {v8, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_d

    .line 428
    .line 429
    iget-object v0, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    .line 430
    .line 431
    iget-object v2, v0, LX/0dnr;->A00:LX/06he;

    .line 432
    .line 433
    const v1, 0x24a20001

    .line 434
    .line 435
    .line 436
    const-string v0, ""

    .line 437
    .line 438
    invoke-virtual {v2, v3, v4, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v2, Ljava/io/IOException;

    .line 457
    .line 458
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 462
    :catch_1
    move-exception v0

    .line 463
    goto :goto_7

    .line 464
    :catchall_1
    move-exception v1

    .line 465
    goto :goto_8

    .line 466
    :catch_2
    move-exception v0

    .line 467
    goto :goto_7

    .line 468
    :catch_3
    move-exception v0

    .line 469
    :goto_7
    if-nez v7, :cond_e

    .line 470
    .line 471
    :try_start_7
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 472
    .line 473
    .line 474
    :cond_e
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 475
    :catchall_2
    move-exception v1

    .line 476
    goto :goto_8

    .line 477
    :catchall_3
    move-exception v1

    .line 478
    :goto_8
    if-eqz v7, :cond_0

    .line 479
    .line 480
    :try_start_8
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_0

    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_0

    .line 491
    .line 492
    invoke-static {v5, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 496
    :cond_f
    new-instance v11, LX/06wA;

    .line 497
    .line 498
    invoke-direct {v11, v12, v5}, LX/06wA;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :goto_9
    return-object v13

    .line 504
    :goto_a
    return-object v13

    .line 505
    :goto_b
    return-object v13

    .line 506
    :goto_c
    :try_start_9
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_11

    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_11

    .line 517
    .line 518
    invoke-static {v5, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 522
    :catch_4
    move-exception v0

    .line 523
    invoke-static {v5, v6, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    return-object v13

    .line 527
    :goto_d
    if-eqz v7, :cond_10

    .line 528
    .line 529
    :try_start_a
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_10

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_10

    .line 540
    .line 541
    invoke-static {v5, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 545
    :catch_5
    move-exception v0

    .line 546
    invoke-static {v5, v6, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    :cond_10
    :goto_e
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    :cond_11
    return-object v13

    .line 552
    :goto_f
    throw v1

    .line 553
    :catch_6
    move-exception v0

    .line 554
    invoke-static {v5, v6, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    throw v1
.end method

.method public static final A05(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v7, 0x7

    .line 1
    instance-of v0, p3, LX/06wn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LX/06wn;

    .line 7
    .line 8
    iget v1, v0, LX/06wn;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v7, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v5, p3

    .line 17
    check-cast v5, LX/06wn;

    .line 18
    .line 19
    iget v2, v5, LX/06wn;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v5, LX/06wn;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v3, v5, LX/06wn;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v4, v5, LX/06wn;->A00:I

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_5

    .line 42
    .line 43
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v5, LX/06wn;

    .line 52
    .line 53
    invoke-direct {v5, p0, p3, v7}, LX/06wn;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-static {p1, v0}, LX/05sz;->A0H(Ljava/io/File;Ljava/lang/Integer;)LX/0qdR;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v0, LX/07je;

    .line 67
    .line 68
    invoke-direct {v0, v7}, LX/07je;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v3, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-wide v3, 0x81135600006ca1L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    new-instance v5, LX/02dk;

    .line 99
    .line 100
    invoke-direct {v5, v7}, LX/02dk;-><init>(LX/02dj;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v5}, LX/02dk;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    invoke-virtual {v5}, LX/02dk;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/io/File;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    add-long/2addr v1, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 122
    .line 123
    iput-object v7, v5, LX/06wn;->A03:Ljava/lang/Object;

    .line 124
    .line 125
    iput v6, v5, LX/06wn;->A00:I

    .line 126
    .line 127
    iget-object v4, v0, LX/04sq;->A03:LX/07yt;

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    new-instance v0, LX/0A9a;

    .line 131
    .line 132
    invoke-direct {v0, p2, v3}, LX/0A9a;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v8, :cond_6

    .line 140
    .line 141
    return-object v8

    .line 142
    :cond_5
    iget-object v7, v5, LX/06wn;->A03:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, LX/06cz;

    .line 145
    .line 146
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v5, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    new-instance v3, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-interface {v7}, LX/06cz;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/io/File;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    add-long/2addr v1, v3

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    new-instance v0, LX/07jd;

    .line 225
    .line 226
    invoke-direct {v0, v6, p0, v5}, LX/07jd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v7}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v5, LX/02dk;

    .line 234
    .line 235
    invoke-direct {v5, v0}, LX/02dk;-><init>(LX/02dj;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    invoke-virtual {v5}, LX/02dk;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v5}, LX/02dk;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/io/File;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    add-long/2addr v1, v3

    .line 255
    goto :goto_5

    .line 256
    :cond_9
    new-instance v0, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 259
    .line 260
    .line 261
    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x6

    .line 1
    instance-of v0, p3, LX/06wn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, LX/06wn;

    .line 7
    .line 8
    iget v0, v4, LX/06wn;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/06wn;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/06wn;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v4, LX/06wn;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v1, v4, LX/06wn;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_0
    new-instance v4, LX/06wn;

    .line 43
    .line 44
    invoke-direct {v4, p0, p3, v3}, LX/06wn;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string v0, "Asset file is not readable"

    .line 64
    .line 65
    new-instance v1, Ljava/io/IOException;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    cmp-long v0, v1, p4

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    iput-object p2, v4, LX/06wn;->A03:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v4, LX/06wn;->A00:I

    .line 88
    .line 89
    invoke-static {p0, p1, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v5, :cond_4

    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_3
    iget-object p2, v4, LX/06wn;->A03:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {v2, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/4 v3, 0x0

    .line 109
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    return-object v5
.end method

.method public static final A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 11

    .line 0
    instance-of v0, p2, LX/06vz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, LX/06vz;

    .line 6
    .line 7
    iget v2, v5, LX/06vz;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v5, LX/06vz;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v4, v5, LX/06vz;->A07:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    .line 21
    .line 22
    iget v1, v5, LX/06vz;->A00:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    new-instance v5, LX/06vz;

    .line 38
    .line 39
    invoke-direct {v5, p0, p2}, LX/06vz;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean v10, v5, LX/06vz;->A06:Z

    .line 44
    .line 45
    iget-object v9, v5, LX/06vz;->A05:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, [B

    .line 48
    .line 49
    iget-object v8, v5, LX/06vz;->A04:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Ljava/io/InputStream;

    .line 52
    .line 53
    iget-object v2, v5, LX/06vz;->A03:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/io/Closeable;

    .line 56
    .line 57
    iget-object v7, v5, LX/06vz;->A02:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Ljava/security/MessageDigest;

    .line 60
    .line 61
    iget-object p1, v5, LX/06vz;->A01:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/io/File;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "MD5"

    .line 70
    .line 71
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x810b2700094027L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    new-instance v8, Ljava/io/FileInputStream;

    .line 97
    .line 98
    invoke-direct {v8, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    move-object v2, v8

    .line 102
    :try_start_0
    const/16 v0, 0x2000

    .line 103
    .line 104
    new-array v9, v0, [B

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v0, -0x1

    .line 115
    const/4 v4, 0x0

    .line 116
    if-ne v1, v0, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v7, v9, v4, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 120
    .line 121
    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    iput-object p1, v5, LX/06vz;->A01:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v7, v5, LX/06vz;->A02:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v5, LX/06vz;->A03:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v8, v5, LX/06vz;->A04:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v9, v5, LX/06vz;->A05:Ljava/lang/Object;

    .line 133
    .line 134
    iput-boolean v10, v5, LX/06vz;->A06:Z

    .line 135
    .line 136
    iput v3, v5, LX/06vz;->A00:I

    .line 137
    .line 138
    invoke-static {v5}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v6, :cond_3

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_3
    if-eqz v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v2, ""

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    new-instance v0, LX/10Wz;

    .line 161
    .line 162
    invoke-direct {v0, v1}, LX/10Wz;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v0, v3}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0, v2, v4}, LX/0dnr;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :goto_4
    return-object v6

    .line 183
    :catchall_0
    move-exception v1

    .line 184
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

.method public static final A08(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 14

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    instance-of v0, v3, LX/06vu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, v3

    .line 7
    check-cast v5, LX/06vu;

    .line 8
    .line 9
    iget v2, v5, LX/06vu;->A00:I

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    and-int v0, v2, v1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    iput v2, v5, LX/06vu;->A00:I

    .line 19
    .line 20
    :goto_0
    iget-object v1, v5, LX/06vu;->A06:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    .line 23
    .line 24
    iget v8, v5, LX/06vu;->A00:I

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v8, :cond_3

    .line 31
    .line 32
    if-eq v8, v7, :cond_2

    .line 33
    .line 34
    if-eq v8, v2, :cond_5

    .line 35
    .line 36
    if-eq v8, v3, :cond_8

    .line 37
    .line 38
    if-eq v8, v4, :cond_1

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    new-instance v5, LX/06vu;

    .line 49
    .line 50
    invoke-direct {v5, p0, v3}, LX/06vu;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, v5, LX/06vu;->A05:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-wide v0, 0x810b27000c4028L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, v5, LX/06vu;->A03:Ljava/lang/Object;

    .line 92
    .line 93
    iput v7, v5, LX/06vu;->A00:I

    .line 94
    .line 95
    invoke-static {p0, p1, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v6, :cond_a

    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 115
    .line 116
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v5, LX/06vu;->A03:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v9, v5, LX/06vu;->A04:Ljava/lang/Object;

    .line 122
    .line 123
    iput-wide v10, v5, LX/06vu;->A01:J

    .line 124
    .line 125
    iput-wide v12, v5, LX/06vu;->A02:J

    .line 126
    .line 127
    iput v2, v5, LX/06vu;->A00:I

    .line 128
    .line 129
    iget-object v0, v0, LX/04sq;->A03:LX/07yt;

    .line 130
    .line 131
    new-instance v8, LX/0AA5;

    .line 132
    .line 133
    invoke-direct/range {v8 .. v13}, LX/0AA5;-><init>(Ljava/lang/String;JJ)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v5, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v6, :cond_6

    .line 141
    .line 142
    return-object v6

    .line 143
    :cond_5
    iget-wide v12, v5, LX/06vu;->A02:J

    .line 144
    .line 145
    iget-wide v10, v5, LX/06vu;->A01:J

    .line 146
    .line 147
    iget-object v9, v5, LX/06vu;->A04:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, v5, LX/06vu;->A03:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Ljava/io/File;

    .line 154
    .line 155
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    .line 163
    .line 164
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v9, v1, v7}, LX/0dnr;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_7
    const/4 v0, 0x0

    .line 172
    iput-object v0, v5, LX/06vu;->A03:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v9, v5, LX/06vu;->A04:Ljava/lang/Object;

    .line 175
    .line 176
    iput-wide v10, v5, LX/06vu;->A01:J

    .line 177
    .line 178
    iput-wide v12, v5, LX/06vu;->A02:J

    .line 179
    .line 180
    iput v3, v5, LX/06vu;->A00:I

    .line 181
    .line 182
    invoke-static {p0, p1, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v6, :cond_9

    .line 187
    .line 188
    return-object v6

    .line 189
    :cond_8
    iget-wide v12, v5, LX/06vu;->A02:J

    .line 190
    .line 191
    iget-wide v10, v5, LX/06vu;->A01:J

    .line 192
    .line 193
    iget-object v9, v5, LX/06vu;->A04:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v9, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 203
    .line 204
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    new-instance v8, LX/0TN8;

    .line 211
    .line 212
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v9, v8, LX/0TN8;->A02:Ljava/lang/String;

    .line 216
    .line 217
    iput-wide v10, v8, LX/0TN8;->A00:J

    .line 218
    .line 219
    iput-wide v12, v8, LX/0TN8;->A01:J

    .line 220
    .line 221
    iput-object v1, v8, LX/0TN8;->A03:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    iput-object v0, v5, LX/06vu;->A03:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v0, v5, LX/06vu;->A04:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v1, v5, LX/06vu;->A05:Ljava/lang/Object;

    .line 232
    .line 233
    iput-wide v10, v5, LX/06vu;->A01:J

    .line 234
    .line 235
    iput-wide v12, v5, LX/06vu;->A02:J

    .line 236
    .line 237
    iput v4, v5, LX/06vu;->A00:I

    .line 238
    .line 239
    iget-object v3, v7, LX/04sq;->A03:LX/07yt;

    .line 240
    .line 241
    new-instance v0, LX/0qRm;

    .line 242
    .line 243
    invoke-direct {v0, v2, v7, v8}, LX/0qRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v6, :cond_a

    .line 251
    .line 252
    return-object v6

    .line 253
    :cond_a
    return-object v1
.end method

.method public static final A09(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    move-object v8, p1

    .line 1
    const/4 v5, 0x4

    .line 2
    instance-of v0, p2, LX/06wn;

    .line 3
    .line 4
    move-object v6, p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, LX/06wn;

    .line 9
    .line 10
    iget v0, v3, LX/06wn;->$t:I

    .line 11
    .line 12
    if-ne v0, v5, :cond_0

    .line 13
    .line 14
    iget v2, v3, LX/06wn;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v3, LX/06wn;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v7, v3, LX/06wn;->A03:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 28
    .line 29
    iget v4, v3, LX/06wn;->A00:I

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    if-eq v4, v1, :cond_2

    .line 36
    .line 37
    if-eq v4, p1, :cond_4

    .line 38
    .line 39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    new-instance v3, LX/06wn;

    .line 48
    .line 49
    invoke-direct {v3, p0, p2, v5}, LX/06wn;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 57
    .line 58
    iput-object v8, v3, LX/06wn;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    iput v1, v3, LX/06wn;->A00:I

    .line 61
    .line 62
    iget-object v1, v0, LX/04sq;->A03:LX/07yt;

    .line 63
    .line 64
    new-instance v0, LX/0C38;

    .line 65
    .line 66
    invoke-direct {v0, v5}, LX/0C38;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-ne v7, v2, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_2
    iget-object v8, v3, LX/06wn;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    .line 82
    .line 83
    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 p0, 0x0

    .line 88
    new-instance v5, LX/0uvn;

    .line 89
    .line 90
    invoke-direct/range {v5 .. v10}, LX/0uvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v3, LX/06wn;->A01:Ljava/lang/Object;

    .line 94
    .line 95
    iput p1, v3, LX/06wn;->A00:I

    .line 96
    .line 97
    invoke-static {v3, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v2, :cond_5

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v2
.end method

.method public static final A0A(Ljava/lang/Exception;)Z
    .locals 5

    .line 0
    new-instance v4, Ljava/util/IdentityHashMap;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v4, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p0, Landroid/database/sqlite/SQLiteFullException;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    instance-of v0, p0, Landroid/system/ErrnoException;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    check-cast v2, Landroid/system/ErrnoException;

    .line 28
    .line 29
    iget v1, v2, Landroid/system/ErrnoException;->errno:I

    .line 30
    .line 31
    sget v0, Landroid/system/OsConstants;->ENOSPC:I

    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    iget v1, v2, Landroid/system/ErrnoException;->errno:I

    .line 36
    .line 37
    sget v0, Landroid/system/OsConstants;->EDQUOT:I

    .line 38
    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v3

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    return v3
.end method


# virtual methods
.method public final A0I()Ljava/io/File;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A05:Ljava/io/File;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v1, LX/0gda;->A00:LX/0IJI;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A05:Ljava/io/File;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final A0J(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v7, 0x2

    .line 1
    instance-of v0, p2, LX/0ADv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/0ADv;

    .line 7
    .line 8
    iget v0, v5, LX/0ADv;->$t:I

    .line 9
    .line 10
    if-ne v0, v7, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0ADv;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0ADv;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v5, LX/0ADv;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v1, v5, LX/0ADv;->A00:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_5

    .line 33
    .line 34
    if-eq v1, v7, :cond_3

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v5, LX/0ADv;

    .line 45
    .line 46
    invoke-direct {v5, p0, p2}, LX/0ADv;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, LX/04OO;->A00()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    iget-object v1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-wide v0, 0x810b270010402cL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v1, 0x3

    .line 88
    new-instance v0, LX/0uvn;

    .line 89
    .line 90
    invoke-direct {v0, p0, v3, v2, v1}, LX/0uvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 91
    .line 92
    .line 93
    iput-boolean v8, v5, LX/0ADv;->A04:Z

    .line 94
    .line 95
    iput v6, v5, LX/0ADv;->A00:I

    .line 96
    .line 97
    invoke-static {v5, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v4, :cond_6

    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-boolean v8, v5, LX/0ADv;->A04:Z

    .line 110
    .line 111
    iget-object v2, v5, LX/0ADv;->A03:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/util/Iterator;

    .line 114
    .line 115
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 129
    .line 130
    iput-object v2, v5, LX/0ADv;->A03:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean v8, v5, LX/0ADv;->A04:Z

    .line 133
    .line 134
    iput v7, v5, LX/0ADv;->A00:I

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-static {p0, v1, v5, v0, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;ZZ)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v4, :cond_4

    .line 142
    .line 143
    return-object v4

    .line 144
    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v4
.end method

.method public final A0K(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 11

    .line 0
    instance-of v0, p2, LX/06vr;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, LX/06vr;

    .line 6
    .line 7
    iget v2, v4, LX/06vr;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v4, LX/06vr;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, v4, LX/06vr;->A05:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 21
    .line 22
    iget v6, v4, LX/06vr;->A00:I

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v9, 0x4

    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    if-eq v6, v2, :cond_a

    .line 32
    .line 33
    if-eq v6, v10, :cond_4

    .line 34
    .line 35
    if-eq v6, v8, :cond_a

    .line 36
    .line 37
    if-eq v6, v9, :cond_7

    .line 38
    .line 39
    if-eq v6, v3, :cond_1

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    new-instance v4, LX/06vr;

    .line 50
    .line 51
    invoke-direct {v4, p0, p2}, LX/06vr;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v7, v4, LX/06vr;->A04:Z

    .line 56
    .line 57
    iget-object v6, v4, LX/06vr;->A03:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/Iterator;

    .line 60
    .line 61
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, LX/04OO;->A00()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, v4, LX/06vr;->A01:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, v4, LX/06vr;->A02:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, v4, LX/06vr;->A00:I

    .line 87
    .line 88
    :goto_1
    iget-object v1, v3, LX/04sq;->A03:LX/07yt;

    .line 89
    .line 90
    new-instance v0, LX/0qRm;

    .line 91
    .line 92
    invoke-direct {v0, v2, v3, p1}, LX/0qRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v5, :cond_b

    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_3
    iget-object v1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-wide v0, 0x810b270010402cL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 118
    .line 119
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    new-instance v0, LX/0uvn;

    .line 127
    .line 128
    invoke-direct {v0, p0, v6, v1, v9}, LX/0uvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v4, LX/06vr;->A01:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, v4, LX/06vr;->A02:Ljava/lang/Object;

    .line 134
    .line 135
    iput-boolean v7, v4, LX/06vr;->A04:Z

    .line 136
    .line 137
    iput v10, v4, LX/06vr;->A00:I

    .line 138
    .line 139
    invoke-static {v4, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v5, :cond_5

    .line 144
    .line 145
    return-object v5

    .line 146
    :cond_4
    iget-boolean v7, v4, LX/06vr;->A04:Z

    .line 147
    .line 148
    iget-object p1, v4, LX/06vr;->A01:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v3, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    iput-object v0, v4, LX/06vr;->A01:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v0, v4, LX/06vr;->A02:Ljava/lang/Object;

    .line 159
    .line 160
    iput-boolean v7, v4, LX/06vr;->A04:Z

    .line 161
    .line 162
    iput v8, v4, LX/06vr;->A00:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object v8, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    iput-object v0, v4, LX/06vr;->A01:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v6, v4, LX/06vr;->A02:Ljava/lang/Object;

    .line 171
    .line 172
    iput-boolean v7, v4, LX/06vr;->A04:Z

    .line 173
    .line 174
    iput v9, v4, LX/06vr;->A00:I

    .line 175
    .line 176
    iget-object v1, v8, LX/04sq;->A03:LX/07yt;

    .line 177
    .line 178
    new-instance v0, LX/0qRm;

    .line 179
    .line 180
    invoke-direct {v0, v2, v8, p1}, LX/0qRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v5, :cond_8

    .line 188
    .line 189
    return-object v5

    .line 190
    :cond_7
    iget-boolean v7, v4, LX/06vr;->A04:Z

    .line 191
    .line 192
    iget-object v6, v4, LX/06vr;->A02:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Ljava/util/List;

    .line 195
    .line 196
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    iput-object v0, v4, LX/06vr;->A01:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v0, v4, LX/06vr;->A02:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, v4, LX/06vr;->A03:Ljava/lang/Object;

    .line 221
    .line 222
    iput-boolean v7, v4, LX/06vr;->A04:Z

    .line 223
    .line 224
    iput v3, v4, LX/06vr;->A00:I

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-static {p0, v1, v4, v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;ZZ)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v5, :cond_9

    .line 232
    .line 233
    return-object v5

    .line 234
    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v5
.end method

.method public final A0L(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x1

    .line 1
    instance-of v0, p3, LX/06wf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, LX/06wf;

    .line 7
    .line 8
    iget v0, v5, LX/06wf;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/06wf;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/06wf;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v5, LX/06wf;->A05:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v2, v5, LX/06wf;->A00:I

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    if-eq v2, v4, :cond_4

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v5, LX/06wf;

    .line 45
    .line 46
    invoke-direct {v5, p0, p3}, LX/06wf;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 54
    .line 55
    iput-object p1, v5, LX/06wf;->A03:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v5, LX/06wf;->A04:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v5, LX/06wf;->A00:I

    .line 60
    .line 61
    iget-object v1, v0, LX/04sq;->A03:LX/07yt;

    .line 62
    .line 63
    new-instance v0, LX/0A9a;

    .line 64
    .line 65
    invoke-direct {v0, p2, v3}, LX/0A9a;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v6, :cond_3

    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_2
    iget-object p2, v5, LX/06wf;->A04:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, v5, LX/06wf;->A03:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/io/File;

    .line 82
    .line 83
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, v5, LX/06wf;->A03:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, v5, LX/06wf;->A04:Ljava/lang/Object;

    .line 102
    .line 103
    iput-wide v2, v5, LX/06wf;->A01:J

    .line 104
    .line 105
    iput v4, v5, LX/06wf;->A00:I

    .line 106
    .line 107
    invoke-static {p0, p1, p2, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A05(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v6, :cond_5

    .line 112
    .line 113
    return-object v6

    .line 114
    :cond_4
    iget-wide v2, v5, LX/06wf;->A01:J

    .line 115
    .line 116
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    add-long/2addr v2, v0

    .line 126
    :cond_6
    new-instance v6, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 129
    .line 130
    .line 131
    return-object v6
.end method

.method public final A0M(Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    instance-of v0, v4, LX/06wg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v4

    .line 8
    check-cast v0, LX/06wg;

    .line 9
    .line 10
    iget v1, v0, LX/06wg;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v7, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    if-eqz v0, :cond_6

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    check-cast v3, LX/06wg;

    .line 20
    .line 21
    iget v2, v3, LX/06wg;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v3, LX/06wg;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v1, v3, LX/06wg;->A02:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 35
    .line 36
    iget v5, v3, LX/06wg;->A00:I

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v5, :cond_9

    .line 42
    .line 43
    if-eq v5, v4, :cond_8

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq v5, v0, :cond_4

    .line 47
    .line 48
    if-eq v5, v6, :cond_3

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    throw v5

    .line 58
    :cond_3
    iget-object v5, v3, LX/06wg;->A04:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v8, v3, LX/06wg;->A03:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-boolean v4, v3, LX/06wg;->A05:Z

    .line 66
    .line 67
    iget-object v8, v3, LX/06wg;->A03:Ljava/lang/Object;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2
    :try_end_0
    .catch LX/0LUS; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception v5

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    :try_start_1
    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    .line 77
    .line 78
    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 p3, 0x2

    .line 83
    .line 84
    new-instance v13, LX/06xi;

    .line 85
    .line 86
    move-object v14, v8

    .line 87
    move-object/from16 p1, v10

    .line 88
    .line 89
    move-object/from16 p2, v10

    .line 90
    .line 91
    invoke-direct/range {v13 .. v18}, LX/06xi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v3, LX/06wg;->A03:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, v3, LX/06wg;->A04:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean v4, v3, LX/06wg;->A05:Z

    .line 99
    .line 100
    iput v6, v3, LX/06wg;->A00:I

    .line 101
    .line 102
    invoke-static {v3, v0, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v2, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    :cond_6
    new-instance v3, LX/06wg;

    .line 122
    .line 123
    invoke-direct {v3, p0, v4}, LX/06wg;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_2
    return-object v8

    .line 128
    :goto_3
    return-object v2

    .line 129
    :goto_4
    return-object v8

    .line 130
    :catch_1
    move-exception v1

    .line 131
    invoke-static {v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0A(Ljava/lang/Exception;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    sget-object v0, LX/0M2a;->A05:LX/0M2a;

    .line 138
    .line 139
    :goto_5
    new-instance v5, LX/0LUS;

    .line 140
    .line 141
    invoke-direct {v5, v0, v1}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    throw v5

    .line 145
    :cond_7
    sget-object v0, LX/0M2a;->A03:LX/0M2a;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catch_2
    move-exception v0

    .line 149
    throw v0

    .line 150
    :cond_8
    iget-object v0, v3, LX/06wg;->A03:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    sget-object v9, LX/06AL;->A04:LX/06AL;

    .line 168
    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    move-object/from16 v12, p2

    .line 172
    .line 173
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 181
    .line 182
    move-object v11, v10

    .line 183
    move-object v14, v10

    .line 184
    invoke-direct/range {v8 .. v14}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/06AL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v8, v3, LX/06wg;->A03:Ljava/lang/Object;

    .line 188
    .line 189
    move/from16 v0, p4

    .line 190
    .line 191
    iput-boolean v0, v3, LX/06wg;->A05:Z

    .line 192
    .line 193
    iput v4, v3, LX/06wg;->A00:I

    .line 194
    .line 195
    invoke-static {p0, v8, v3, v7, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;ZZ)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v2, :cond_b

    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_b
    return-object v8
.end method

.method public final A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0M(Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A0O(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p2, LX/06wo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/06wo;

    .line 7
    .line 8
    iget v0, v5, LX/06wo;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/06wo;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/06wo;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v5, LX/06wo;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v2, v5, LX/06wo;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    new-instance v5, LX/06wo;

    .line 43
    .line 44
    invoke-direct {v5, p0, p2, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 52
    .line 53
    iput v3, v5, LX/06wo;->A00:I

    .line 54
    .line 55
    iget-object v1, v2, LX/04sq;->A03:LX/07yt;

    .line 56
    .line 57
    new-instance v0, LX/0qRk;

    .line 58
    .line 59
    invoke-direct {v0, p1, v2, v3}, LX/0qRk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v4, :cond_3

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v1, LX/0TNT;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    iget-object v4, v1, LX/0TNT;->A05:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v1, LX/0TNT;->A03:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v1, LX/0TNT;->A04:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v1, LX/0TNT;->A01:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v3, v1, LX/0TNT;->A02:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v1, v1, LX/0TNT;->A00:LX/06AL;

    .line 100
    .line 101
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 105
    .line 106
    invoke-direct/range {v0 .. v6}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/06AL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    const/4 v0, 0x0

    .line 111
    return-object v0
.end method

.method public final A0P(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v8, 0x5

    .line 1
    instance-of v0, p2, LX/06wn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/06wn;

    .line 7
    .line 8
    iget v1, v0, LX/06wn;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v8, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v3, p2

    .line 17
    check-cast v3, LX/06wn;

    .line 18
    .line 19
    iget v2, v3, LX/06wn;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v3, LX/06wn;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v7, v3, LX/06wn;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v6, v3, LX/06wn;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v6, :cond_6

    .line 40
    .line 41
    if-eq v6, v1, :cond_5

    .line 42
    .line 43
    if-eq v6, v5, :cond_4

    .line 44
    .line 45
    if-eq v6, v4, :cond_3

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    new-instance v3, LX/06wn;

    .line 56
    .line 57
    invoke-direct {v3, p0, p2, v8}, LX/06wn;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :cond_4
    iget-object p1, v3, LX/06wn;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/Set;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object p1, v3, LX/06wn;->A01:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/Set;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 79
    .line 80
    iput-object p1, v3, LX/06wn;->A01:Ljava/lang/Object;

    .line 81
    .line 82
    iput v1, v3, LX/06wn;->A00:I

    .line 83
    .line 84
    iget-object v1, v0, LX/04sq;->A03:LX/07yt;

    .line 85
    .line 86
    new-instance v0, LX/0C38;

    .line 87
    .line 88
    invoke-direct {v0, v8}, LX/0C38;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v2, :cond_7

    .line 96
    .line 97
    return-object v2

    .line 98
    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    .line 102
    .line 103
    iput-object p1, v3, LX/06wn;->A01:Ljava/lang/Object;

    .line 104
    .line 105
    iput v5, v3, LX/06wn;->A00:I

    .line 106
    .line 107
    iget-object v1, v0, LX/04sq;->A03:LX/07yt;

    .line 108
    .line 109
    new-instance v0, LX/0C38;

    .line 110
    .line 111
    invoke-direct {v0, v4}, LX/0C38;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v2, :cond_8

    .line 119
    .line 120
    return-object v2

    .line 121
    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    const/4 v0, 0x0

    .line 125
    iput-object v0, v3, LX/06wn;->A01:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, v3, LX/06wn;->A00:I

    .line 128
    .line 129
    invoke-static {p0, p1, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A09(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v2, :cond_9

    .line 134
    .line 135
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    :catch_0
    move-exception v3

    .line 137
    const-string v2, "cleanupUnreferencedAssets failed"

    .line 138
    .line 139
    const v1, 0x10d2fe9

    .line 140
    .line 141
    .line 142
    const-string v0, "ClipsDraftAssetRepository"

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v2
.end method

.method public final A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v0, :cond_2

    .line 13
    .line 14
    new-instance v1, LX/0ubI;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :cond_0
    iget-object v2, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "/"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :cond_1
    return-object v1

    .line 39
    :cond_2
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-wide v0, 0x810b27000e402aL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object v2

    .line 82
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string v0, "ClipsDraftAsset.managedFilename shouldn\'t be null when ClipsDraftAsset.state is READY"

    .line 88
    .line 89
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method public final A0R(Ljava/lang/String;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    return v2
.end method
