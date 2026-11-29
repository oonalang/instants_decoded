.class public final LX/04iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Fz;


# static fields
.field public static final A0V:LX/06aN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0yj0;

.field public A02:LX/04av;

.field public A03:LX/04iu;

.field public A04:LX/04fe;

.field public A05:LX/04af;

.field public A06:LX/0rGn;

.field public A07:LX/04ed;

.field public A08:LX/04gy;

.field public A09:LX/04ca;

.field public A0A:LX/0rGH;

.field public A0B:LX/0gKK;

.field public A0C:LX/04ij;

.field public A0D:LX/0rGI;

.field public A0E:LX/04aD;

.field public A0F:LX/04ia;

.field public A0G:LX/04dq;

.field public A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0I:LX/04ai;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Queue;

.field public A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "[,;= ]"

    .line 1
    .line 2
    new-instance v0, LX/06aN;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04iq;->A0V:LX/06aN;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/04iq;)LX/04fo;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, LX/0nf9;

    .line 7
    .line 8
    invoke-direct {p0}, LX/0nf9;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    check-cast p0, LX/04fo;

    .line 12
    .line 13
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 14
    .line 15
    invoke-static {p0, v0}, LX/0ddD;->A00(LX/04fo;Ljava/util/List;)LX/04fo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p0, LX/04fl;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0
.end method

.method private final A01(LX/0mxP;I)LX/0hEc;
    .locals 7

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    :goto_0
    new-instance v0, LX/0hEc;

    .line 6
    .line 7
    invoke-direct {v0, v6, v1}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p0}, LX/04iq;->A0A(LX/04iq;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A10:I

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p1}, LX/0mxP;->A06()LX/0kDS;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_2
    iget-object v0, p1, LX/0mxP;->A04:LX/0mww;

    .line 30
    .line 31
    iget v0, v0, LX/0mww;->A05:I

    .line 32
    .line 33
    int-to-double v4, v0

    .line 34
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 35
    .line 36
    div-double/2addr v4, v0

    .line 37
    int-to-double v0, p2

    .line 38
    mul-double/2addr v4, v0

    .line 39
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v4, v0

    .line 45
    double-to-long v0, v4

    .line 46
    add-long/2addr v2, v0

    .line 47
    int-to-long v4, v6

    .line 48
    cmp-long v0, v4, v2

    .line 49
    .line 50
    if-gez v0, :cond_3

    .line 51
    .line 52
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v2, v0, LX/0kDS;->A02:J

    .line 56
    .line 57
    iget-wide v0, v0, LX/0kDS;->A01:J

    .line 58
    .line 59
    add-long/2addr v2, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0z:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    long-to-int v6, v2

    .line 65
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    .line 66
    .line 67
    goto :goto_0
.end method

.method public static final A02(LX/04ew;LX/0ZRk;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0iJN;LX/04iq;LX/0T0p;LX/0nLZ;LX/0mxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/0VQK;
    .locals 11

    .line 0
    move-object v5, p4

    .line 1
    iget-object v0, p4, LX/0jCD;->A0J:LX/0mLN;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, LX/0mLN;->A0A:LX/0Zqr;

    .line 6
    .line 7
    :goto_0
    sget-object v0, LX/0Zqr;->A06:LX/0Zqr;

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    iget v0, p4, LX/0jCD;->A02:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v3}, LX/04iq;->A0A(LX/04iq;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v0, 0x3e800

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const v0, 0x7a120

    .line 27
    .line 28
    .line 29
    :cond_0
    iput v0, p4, LX/0jCD;->A02:I

    .line 30
    .line 31
    :cond_1
    iget-object v2, v3, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 32
    .line 33
    iget-object v1, v3, LX/04iq;->A08:LX/04gy;

    .line 34
    .line 35
    iget-object v0, v3, LX/04iq;->A0I:LX/04ai;

    .line 36
    .line 37
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, LX/0VQK;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object/from16 v6, p5

    .line 47
    .line 48
    move-object/from16 v7, p7

    .line 49
    .line 50
    move-object/from16 v8, p10

    .line 51
    .line 52
    move-object/from16 v9, p11

    .line 53
    .line 54
    move/from16 v10, p16

    .line 55
    .line 56
    invoke-direct/range {v3 .. v10}, LX/0ne0;-><init>(LX/0ZRk;LX/0jCD;LX/0iJN;LX/0T0p;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v3, LX/0VQK;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 60
    .line 61
    iput-object v1, v3, LX/0VQK;->A04:LX/04gy;

    .line 62
    .line 63
    iput-object p0, v3, LX/0VQK;->A01:LX/04ew;

    .line 64
    .line 65
    iput-object p3, v3, LX/0VQK;->A03:LX/04fb;

    .line 66
    .line 67
    iput-object p2, v3, LX/0VQK;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 68
    .line 69
    iput-object v0, v3, LX/0VQK;->A06:LX/04ai;

    .line 70
    .line 71
    move/from16 v0, p17

    .line 72
    .line 73
    iput-boolean v0, v3, LX/0VQK;->A0D:Z

    .line 74
    .line 75
    move/from16 v0, p18

    .line 76
    .line 77
    iput-boolean v0, v3, LX/0VQK;->A0B:Z

    .line 78
    .line 79
    move/from16 v0, p19

    .line 80
    .line 81
    iput-boolean v0, v3, LX/0VQK;->A0C:Z

    .line 82
    .line 83
    move-wide/from16 v0, p14

    .line 84
    .line 85
    iput-wide v0, v3, LX/0VQK;->A00:J

    .line 86
    .line 87
    move-object/from16 v0, p13

    .line 88
    .line 89
    iput-object v0, v3, LX/0VQK;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    move-object/from16 v0, p9

    .line 92
    .line 93
    iput-object v0, v3, LX/0VQK;->A08:LX/0mxP;

    .line 94
    .line 95
    move-object/from16 v0, p8

    .line 96
    .line 97
    iput-object v0, v3, LX/0VQK;->A07:LX/0nLZ;

    .line 98
    .line 99
    move/from16 v0, p20

    .line 100
    .line 101
    iput-boolean v0, v3, LX/0VQK;->A0E:Z

    .line 102
    .line 103
    move-object/from16 v0, p12

    .line 104
    .line 105
    iput-object v0, v3, LX/0VQK;->A09:Ljava/util/List;

    .line 106
    .line 107
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    :cond_2
    const/4 v0, 0x1

    .line 117
    :cond_3
    iput-boolean v0, v3, LX/0VQK;->A0F:Z

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_4
    const/4 v1, 0x0

    .line 124
    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;)LX/0nLZ;
    .locals 11

    .line 0
    const-string v1, "UnifiedPrefetchManager.getManifest"

    .line 1
    .line 2
    const v0, -0x121db17a

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    :try_start_0
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p1, LX/0jCD;->A0J:LX/0mLN;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v6, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v3, LX/0mLN;->A0D:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v3, LX/0mLN;->A08:Landroid/net/Uri;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v7

    .line 29
    move-object v1, v7

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    move-object v2, v0

    .line 32
    :cond_1
    :goto_1
    if-eqz v3, :cond_4

    .line 33
    .line 34
    iget-object v0, v3, LX/0mLN;->A0A:LX/0Zqr;

    .line 35
    .line 36
    invoke-static {v0}, LX/0Zqr;->A00(LX/0Zqr;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v0, v4, :cond_4

    .line 42
    .line 43
    iget-object v0, p2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 46
    .line 47
    iget-boolean v0, v3, LX/03tp;->AAS:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-boolean v0, v3, LX/03tp;->A4B:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p1, LX/0jCD;->A0m:Z

    .line 56
    .line 57
    if-ne v0, v4, :cond_4

    .line 58
    .line 59
    :cond_2
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v9, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    const/4 v9, 0x0

    .line 71
    :goto_3
    iget-object v5, p2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 72
    .line 73
    iget-object v4, p2, LX/04iq;->A00:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    const/4 v10, 0x0

    .line 77
    new-instance v3, LX/0UsS;

    .line 78
    .line 79
    invoke-direct/range {v3 .. v10}, LX/0UsS;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v1}, LX/0mLq;->A02(Landroid/net/Uri;LX/0qLJ;Ljava/lang/String;)LX/0nLZ;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const v0, 0x68df33f3

    .line 87
    .line 88
    .line 89
    goto :goto_5
    :try_end_0
    .catch LX/0a87; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :catch_0
    move-exception v3

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    :try_start_1
    sget-object v2, LX/0ZgX;->A04:LX/0ZgX;

    .line 94
    .line 95
    iget-object v0, p1, LX/0jCD;->A0J:LX/0mLN;

    .line 96
    .line 97
    iget-object v1, v0, LX/0mLN;->A0D:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v3, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    .line 107
    .line 108
    invoke-interface {p0, v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0ZgX;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    const v0, -0x67c93885

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_5
    :goto_4
    const v0, 0x23366e2c

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 124
    .line 125
    .line 126
    return-object v7
.end method

.method public static final A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Ljava/lang/String;Ljava/util/List;JZ)LX/0mxP;
    .locals 31

    .line 0
    const-string v1, "UnifiedPrefetchManager.getPrefetchedRepresentation"

    .line 1
    .line 2
    const v0, 0x4f0bb12f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v10, p2

    .line 9
    .line 10
    iget-object v0, v10, LX/04iq;->A08:LX/04gy;

    .line 11
    .line 12
    move-object/from16 v29, v0

    .line 13
    .line 14
    invoke-virtual/range {v29 .. v29}, LX/04gy;->A05()LX/04uc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v18, 0x0

    .line 19
    .line 20
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    const v0, 0x1f7e5557

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 26
    .line 27
    .line 28
    return-object v18

    .line 29
    :cond_0
    :try_start_1
    move-object/from16 v30, p1

    .line 30
    .line 31
    move-object/from16 v0, v30

    .line 32
    .line 33
    iget-object v0, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 34
    .line 35
    iget-object v15, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v10, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v17, LX/0ZRk;->A06:LX/0ZRk;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v23, 0x1

    .line 47
    .line 48
    new-instance v0, LX/0ne0;

    .line 49
    .line 50
    move-object/from16 v19, v9

    .line 51
    .line 52
    move-object/from16 v20, v9

    .line 53
    .line 54
    move-object/from16 v22, v9

    .line 55
    .line 56
    move-object/from16 v16, v0

    .line 57
    .line 58
    move-object/from16 v21, v15

    .line 59
    .line 60
    invoke-direct/range {v16 .. v23}, LX/0ne0;-><init>(LX/0ZRk;LX/0jCD;LX/0iJN;LX/0T0p;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v10, LX/04iq;->A03:LX/04iu;

    .line 64
    .line 65
    new-instance v4, LX/0ckw;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v4, LX/0ckw;->A01:LX/14zB;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v4, LX/0ckw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, v4, LX/0ckw;->A00:J

    .line 84
    .line 85
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 86
    .line 87
    iget-object v3, v5, LX/04iu;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_2
    iget-object v0, v5, LX/04iu;->A05:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, LX/0ckw;

    .line 115
    .line 116
    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v0, v1, LX/0ckw;->A01:LX/14zB;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, v5, LX/04iu;->A06:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, LX/0ckw;

    .line 148
    .line 149
    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v0, v1, LX/0ckw;->A01:LX/14zB;

    .line 156
    .line 157
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_1

    .line 163
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 164
    .line 165
    .line 166
    :goto_1
    check-cast v0, LX/0ne0;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v9, v0, LX/0ne0;->A05:Ljava/lang/String;

    .line 171
    .line 172
    :cond_5
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    move-object/from16 v4, v18

    .line 177
    .line 178
    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, LX/0mxP;

    .line 189
    .line 190
    iget-object v2, v3, LX/0mxP;->A04:LX/0mww;

    .line 191
    .line 192
    iget-object v0, v2, LX/0mww;->A0Y:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v3}, LX/0mxP;->A06()LX/0kDS;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {v3}, LX/0mxP;->A08()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    move-object/from16 v20, p0

    .line 217
    .line 218
    move-object/from16 v22, p3

    .line 219
    .line 220
    move-object/from16 v25, p4

    .line 221
    .line 222
    move-object/from16 v19, v10

    .line 223
    .line 224
    move-object/from16 v21, v30

    .line 225
    .line 226
    move-object/from16 v23, v3

    .line 227
    .line 228
    move-object/from16 v24, v18

    .line 229
    .line 230
    invoke-virtual/range {v19 .. v25}, LX/04iq;->A0D(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/0T0p;LX/0mxP;LX/0mxP;Ljava/lang/String;)LX/0hEd;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, LX/0hEd;->A01:LX/0hEc;

    .line 235
    .line 236
    iget v0, v0, LX/0hEc;->A00:I

    .line 237
    .line 238
    int-to-long v7, v0

    .line 239
    iget v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1D:I

    .line 240
    .line 241
    int-to-double v5, v0

    .line 242
    move-wide/from16 v11, p6

    .line 243
    .line 244
    long-to-double v0, v11

    .line 245
    cmpl-double v11, v5, v0

    .line 246
    .line 247
    if-lez v11, :cond_7

    .line 248
    .line 249
    const-wide/16 v7, 0x64

    .line 250
    .line 251
    :cond_7
    invoke-virtual {v3}, LX/0mxP;->A05()LX/0rJI;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move/from16 v27, p8

    .line 256
    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    iget-object v1, v3, LX/0mxP;->A05:LX/0kDS;

    .line 260
    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v3}, LX/0mxP;->A07()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v21

    .line 267
    invoke-virtual {v3}, LX/0mxP;->A08()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    iget-wide v0, v1, LX/0kDS;->A01:J

    .line 276
    .line 277
    const-wide/16 v23, 0x0

    .line 278
    .line 279
    move-object/from16 v22, v15

    .line 280
    .line 281
    move-wide/from16 v25, v0

    .line 282
    .line 283
    move/from16 v28, v13

    .line 284
    .line 285
    move-object/from16 v19, v29

    .line 286
    .line 287
    invoke-virtual/range {v19 .. v28}, LX/04gy;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    invoke-interface {v5}, LX/0rJI;->C9O()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    invoke-interface {v5, v0, v1}, LX/0rJI;->DI8(J)LX/0kDS;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    invoke-virtual {v3}, LX/0mxP;->A08()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    move-wide/from16 v25, v7

    .line 312
    .line 313
    invoke-virtual/range {v19 .. v28}, LX/04gy;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_9

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_8
    iget-object v1, v3, LX/0mxP;->A05:LX/0kDS;

    .line 322
    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    invoke-virtual {v3}, LX/0mxP;->A08()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    if-eqz v20, :cond_6

    .line 334
    .line 335
    invoke-virtual {v3}, LX/0mxP;->A07()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    const-wide/16 v23, 0x0

    .line 340
    .line 341
    move-object/from16 v22, v15

    .line 342
    .line 343
    move-wide/from16 v25, v7

    .line 344
    .line 345
    move/from16 v28, v13

    .line 346
    .line 347
    move-object/from16 v19, v29

    .line 348
    .line 349
    invoke-virtual/range {v19 .. v28}, LX/04gy;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_9

    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_9
    if-eqz v4, :cond_a

    .line 358
    .line 359
    iget-object v0, v4, LX/0mxP;->A04:LX/0mww;

    .line 360
    .line 361
    iget v1, v0, LX/0mww;->A05:I

    .line 362
    .line 363
    iget v0, v2, LX/0mww;->A05:I

    .line 364
    .line 365
    if-ge v1, v0, :cond_6

    .line 366
    .line 367
    :cond_a
    move-object v4, v3

    .line 368
    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 369
    .line 370
    :cond_b
    const v0, 0x77aeb174

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :catchall_0
    :try_start_4
    move-exception v0

    .line 378
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 382
    :catchall_1
    move-exception v1

    .line 383
    const v0, -0x54c606bb

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 387
    .line 388
    .line 389
    throw v1
.end method

.method public static final A05(LX/0iGM;LX/0chJ;LX/0hEe;LX/04iq;LX/0mxP;LX/0mxP;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 34

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    if-eqz p5, :cond_11

    .line 4
    .line 5
    iget-object v3, v7, LX/0mxP;->A04:LX/0mww;

    .line 6
    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v6, p7

    .line 11
    .line 12
    move/from16 v12, p9

    .line 13
    .line 14
    invoke-static {v4, v6, v0, v12}, LX/0mLq;->A00(LX/0mxP;Ljava/util/List;II)LX/0cCb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v3, "UnifiedPrefetchManager"

    .line 22
    .line 23
    const-string v1, "recordAbrDecision: createPrefetchInfo returned null, cannot record ABR Decision"

    .line 24
    .line 25
    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v3, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    move-object/from16 v13, p3

    .line 32
    .line 33
    iget-object v0, v13, LX/04iq;->A03:LX/04iu;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/04iu;->A01()I

    .line 36
    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual {v5, v3, v1}, LX/0chJ;->A01(LX/0mww;LX/0cCb;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, LX/0lp9;->A02(Ljava/util/List;)[LX/0mww;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-eqz p5, :cond_5

    .line 48
    .line 49
    iget-wide v0, v7, LX/0mxP;->A01:J

    .line 50
    .line 51
    :goto_1
    move-object/from16 v6, p2

    .line 52
    .line 53
    iget v6, v6, LX/0hEe;->A00:I

    .line 54
    .line 55
    mul-int/lit16 v6, v6, 0x3e8

    .line 56
    .line 57
    int-to-long v14, v6

    .line 58
    invoke-static {v9}, LX/0lo1;->A00([LX/0mww;)LX/0mww;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    aget-object v8, v9, v2

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    :goto_2
    array-length v6, v9

    .line 66
    if-ge v11, v6, :cond_6

    .line 67
    .line 68
    aget-object v6, v9, v11

    .line 69
    .line 70
    iget v7, v6, LX/0mww;->A05:I

    .line 71
    .line 72
    iget v6, v8, LX/0mww;->A05:I

    .line 73
    .line 74
    if-gt v7, v12, :cond_4

    .line 75
    .line 76
    if-gt v7, v6, :cond_2

    .line 77
    .line 78
    iget v6, v8, LX/0mww;->A05:I

    .line 79
    .line 80
    if-le v6, v12, :cond_3

    .line 81
    .line 82
    :cond_2
    :goto_3
    aget-object v8, v9, v11

    .line 83
    .line 84
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-ge v7, v6, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const-wide/16 v0, -0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    iget-object v6, v13, LX/04iq;->A09:LX/04ca;

    .line 94
    .line 95
    if-eqz v6, :cond_b

    .line 96
    .line 97
    iget-object v7, v6, LX/04ca;->A02:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v7, :cond_7

    .line 100
    .line 101
    const-string v7, "UNKNOWN"

    .line 102
    .line 103
    :cond_7
    invoke-virtual {v6}, LX/04ca;->A02()Z

    .line 104
    .line 105
    .line 106
    move-result v33

    .line 107
    :goto_4
    const-string v20, ""

    .line 108
    .line 109
    const/high16 v23, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const-wide/16 v25, -0x1

    .line 112
    .line 113
    new-instance v6, LX/0jXN;

    .line 114
    .line 115
    move-object/from16 v18, p6

    .line 116
    .line 117
    move-object/from16 v21, p8

    .line 118
    .line 119
    move/from16 v24, p10

    .line 120
    .line 121
    move-wide/from16 v27, v0

    .line 122
    .line 123
    move-wide/from16 v29, v25

    .line 124
    .line 125
    move-wide/from16 v31, v14

    .line 126
    .line 127
    move-object/from16 v17, v8

    .line 128
    .line 129
    move-object/from16 v19, v7

    .line 130
    .line 131
    move-object/from16 v22, v9

    .line 132
    .line 133
    move-object v15, v3

    .line 134
    move-object v14, v6

    .line 135
    invoke-direct/range {v14 .. v33}, LX/0jXN;-><init>(LX/0mww;LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mww;FIJJJJZ)V

    .line 136
    .line 137
    .line 138
    iput-object v6, v5, LX/0chJ;->A02:LX/0jXN;

    .line 139
    .line 140
    move-object/from16 v11, p0

    .line 141
    .line 142
    if-eqz p0, :cond_0

    .line 143
    .line 144
    iget v13, v11, LX/0iGM;->A00:I

    .line 145
    .line 146
    iget-object v0, v11, LX/0iGM;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v0, v6, LX/0jXN;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v14, v5, LX/0chJ;->A02:LX/0jXN;

    .line 158
    .line 159
    if-eqz v14, :cond_8

    .line 160
    .line 161
    iget-wide v8, v11, LX/0iGM;->A01:J

    .line 162
    .line 163
    iget-wide v6, v11, LX/0iGM;->A02:J

    .line 164
    .line 165
    if-eqz p4, :cond_a

    .line 166
    .line 167
    iget-object v12, v4, LX/0mxP;->A04:LX/0mww;

    .line 168
    .line 169
    iget v0, v12, LX/0mww;->A05:I

    .line 170
    .line 171
    int-to-long v0, v0

    .line 172
    invoke-static {v12}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iget-object v12, v12, LX/0muS;->A0A:Ljava/lang/String;

    .line 177
    .line 178
    :goto_5
    move-wide/from16 v23, v0

    .line 179
    .line 180
    move-object v15, v12

    .line 181
    move/from16 v16, v13

    .line 182
    .line 183
    move-wide/from16 v17, v8

    .line 184
    .line 185
    move-wide/from16 v19, v6

    .line 186
    .line 187
    move-wide/from16 v21, v0

    .line 188
    .line 189
    invoke-virtual/range {v14 .. v24}, LX/0jXN;->A03(Ljava/lang/String;IJJJJ)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object v0, v11, LX/0iGM;->A06:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v0, v5, LX/0chJ;->A02:LX/0jXN;

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, LX/0jXN;->A0H:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    const-wide/16 v0, 0x0

    .line 222
    .line 223
    move-object v12, v10

    .line 224
    goto :goto_5

    .line 225
    :cond_b
    const-string v7, "UNKNOWN"

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    iget-object v0, v11, LX/0iGM;->A07:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroid/util/Pair;

    .line 247
    .line 248
    iget-object v2, v5, LX/0chJ;->A02:LX/0jXN;

    .line 249
    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    check-cast v1, LX/0Zt2;

    .line 258
    .line 259
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2, v1, v0}, LX/0jXN;->A02(LX/0Zt2;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_e
    if-eqz v3, :cond_10

    .line 271
    .line 272
    if-eqz p4, :cond_f

    .line 273
    .line 274
    iget-object v10, v4, LX/0mxP;->A04:LX/0mww;

    .line 275
    .line 276
    :cond_f
    invoke-static {v10, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_0

    .line 281
    .line 282
    :cond_10
    invoke-virtual {v5}, LX/0chJ;->A00()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_11
    move-object v3, v10

    .line 287
    goto/16 :goto_0
.end method

.method public static final A06(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ZlH;LX/0jCD;)V
    .locals 5

    .line 0
    iget-object v0, p2, LX/0jCD;->A0J:LX/0mLN;

    .line 1
    .line 2
    iget-object v4, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p2, LX/0jCD;->A0X:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/0mLN;->A0G:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Video Id "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " with tag "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " from suborigin "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " is blocked for prefetch"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v1, "UnifiedPrefetchManager"

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, v4, v0}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    iget-object v0, p2, LX/0jCD;->A0J:LX/0mLN;

    .line 54
    .line 55
    iget-object v3, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "PREFETCH_MANAGER"

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, LX/0VOF;

    .line 64
    .line 65
    invoke-direct {v0, v3, v2, v1, v4}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Z)V
    .locals 10

    .line 0
    const-string v1, "UnifiedPrefetchManager.prefetchDashVodInternalWithRetry"

    .line 1
    .line 2
    const v0, 0x3bfc7ff9

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, LX/04iq;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Z)V

    .line 9
    .line 10
    .line 11
    const v0, 0x15827d82

    .line 12
    .line 13
    .line 14
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :catch_0
    move-exception v3

    .line 16
    :try_start_1
    iget-object v0, p2, LX/04iq;->A08:LX/04gy;

    .line 17
    .line 18
    iget-object v4, v0, LX/04gy;->A09:LX/0nfD;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, LX/0jCD;->A0J:LX/0mLN;

    .line 23
    .line 24
    iget-object v6, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    iget-object v2, v4, LX/0nfD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :try_start_2
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/0fd3;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, v4, LX/0nfD;->A05:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    .line 44
    .line 45
    const/16 v8, 0x1c

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v4 .. v9}, LX/0nfD;->A01(LX/0nfD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v2

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, LX/0nfD;->A00(LX/0fd3;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v1, v4, LX/0nfD;->A04:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v0, LX/0ymO;

    .line 64
    .line 65
    invoke-direct {v0, v4, v6, v2}, LX/0ymO;-><init>(LX/0nfD;Ljava/lang/String;Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v2, p2, LX/04iq;->A0F:LX/04ia;

    .line 72
    .line 73
    invoke-interface {v2, v3}, LX/04ia;->Gif(Ljava/lang/Exception;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    new-instance v1, LX/0wd1;

    .line 81
    .line 82
    invoke-direct {v1, v0, p3, p0, p2}, LX/0wd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, LX/0uB9;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/0uB9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, p1, v0}, LX/04ia;->FxU(LX/0jCD;Ljava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x28e6a71d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    :try_start_4
    move-exception v3

    .line 101
    monitor-exit v2

    .line 102
    :cond_3
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    const v0, 0xa5fc469    # 1.0774E-32f

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method

.method public static final A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Z)V
    .locals 46

    .line 0
    const-string v1, "UnifiedPrefetchManager.prefetchDashVodinternal"

    .line 1
    .line 2
    const v0, 0xb17ef06

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v33, LX/06lx;

    .line 9
    .line 10
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v8, p2

    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    invoke-static {v0, v2, v8}, LX/04iq;->A03(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;)LX/0nLZ;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_11

    .line 26
    .line 27
    :cond_0
    move-object/from16 v0, v33

    .line 28
    .line 29
    iput-object v6, v0, LX/06lx;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, v2, LX/0jCD;->A0G:LX/0mGq;

    .line 32
    .line 33
    iget-object v7, v8, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 34
    .line 35
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    .line 36
    .line 37
    move-object/from16 v45, v0

    .line 38
    .line 39
    iget-boolean v0, v0, LX/03sh;->A1U:Z

    .line 40
    .line 41
    const/16 v32, 0x0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v8, LX/04iq;->A00:Landroid/content/Context;

    .line 46
    .line 47
    move-object/from16 v31, v0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object/from16 v31, v32

    .line 51
    .line 52
    :goto_0
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, LX/0mGq;->A05()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    :cond_2
    move-object/from16 v5, v32

    .line 61
    .line 62
    :cond_3
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v44, 0x1

    .line 65
    .line 66
    if-eqz v5, :cond_15

    .line 67
    .line 68
    iget-object v10, v2, LX/0jCD;->A0K:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-eqz v10, :cond_15

    .line 71
    .line 72
    iget-object v3, v2, LX/0jCD;->A0L:Ljava/lang/Boolean;

    .line 73
    .line 74
    if-eqz v3, :cond_15

    .line 75
    .line 76
    iget-object v0, v2, LX/0jCD;->A0M:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v0, :cond_15

    .line 79
    .line 80
    const/16 v29, 0x1

    .line 81
    .line 82
    iget-object v4, v8, LX/04iq;->A00:Landroid/content/Context;

    .line 83
    .line 84
    if-eqz v4, :cond_16

    .line 85
    .line 86
    iget-object v1, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 87
    .line 88
    iget-object v0, v1, LX/0mLN;->A08:Landroid/net/Uri;

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/16 v28, 0x1

    .line 95
    .line 96
    :cond_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v27

    .line 102
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v26

    .line 106
    invoke-virtual {v1}, LX/0mLN;->A07()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move/from16 v1, v27

    .line 111
    .line 112
    move/from16 v0, v26

    .line 113
    .line 114
    invoke-static {v7, v3, v1, v0}, LX/0mHt;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_14

    .line 119
    .line 120
    iget-object v0, v2, LX/0jCD;->A0M:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    move-object v9, v7

    .line 127
    move v10, v3

    .line 128
    move v11, v1

    .line 129
    move/from16 v12, v26

    .line 130
    .line 131
    move/from16 v14, v30

    .line 132
    .line 133
    invoke-static/range {v9 .. v14}, LX/0mIB;->A01(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/17yu;

    .line 134
    .line 135
    .line 136
    move-result-object v25

    .line 137
    iget-boolean v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    .line 138
    .line 139
    move-object/from16 v0, v25

    .line 140
    .line 141
    invoke-static {v4, v6, v0, v1}, LX/0e5N;->A00(Landroid/content/Context;LX/0nLZ;LX/17yu;Z)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    if-eqz v24, :cond_14

    .line 146
    .line 147
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 148
    .line 149
    iget-boolean v0, v0, LX/03tp;->A9E:Z

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v0, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 154
    .line 155
    iget v0, v0, LX/0mLN;->A02:I

    .line 156
    .line 157
    const/16 v23, 0x1

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    :cond_5
    const/16 v23, 0x0

    .line 162
    .line 163
    :cond_6
    new-instance v22, Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    const-wide/16 v3, -0x1

    .line 169
    .line 170
    const-wide/16 v0, -0x1

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    :goto_1
    iget-object v9, v6, LX/0nLZ;->A0R:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-ge v12, v9, :cond_11

    .line 182
    .line 183
    iget-object v9, v6, LX/0nLZ;->A0R:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, LX/0jgK;

    .line 190
    .line 191
    invoke-static {v10}, LX/0mLq;->A04(LX/0jgK;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_10

    .line 200
    .line 201
    move-object/from16 v9, v24

    .line 202
    .line 203
    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Ljava/util/Set;

    .line 208
    .line 209
    iget-object v9, v10, LX/0jgK;->A03:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_f

    .line 224
    .line 225
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, LX/0mQU;

    .line 230
    .line 231
    iget v10, v11, LX/0mQU;->A06:I

    .line 232
    .line 233
    const/4 v9, 0x2

    .line 234
    if-ne v10, v9, :cond_7

    .line 235
    .line 236
    iget-object v9, v11, LX/0mQU;->A0E:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    :cond_8
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, LX/0mxP;

    .line 253
    .line 254
    iget-object v11, v14, LX/0mxP;->A04:LX/0mww;

    .line 255
    .line 256
    if-eqz v23, :cond_9

    .line 257
    .line 258
    iget v9, v11, LX/0mww;->A0J:I

    .line 259
    .line 260
    and-int/lit8 v9, v9, 0x2

    .line 261
    .line 262
    if-eqz v9, :cond_9

    .line 263
    .line 264
    move-object/from16 v9, v22

    .line 265
    .line 266
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    move-object/from16 v13, v25

    .line 275
    .line 276
    move/from16 v10, v27

    .line 277
    .line 278
    move/from16 v9, v26

    .line 279
    .line 280
    invoke-static {v11, v7, v13, v10, v9}, LX/0mHt;->A02(LX/0mww;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/17yu;ZZ)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    const/4 v10, 0x0

    .line 285
    if-eqz v9, :cond_a

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    invoke-virtual {v5, v11}, LX/0mGq;->A06(LX/0mww;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_a

    .line 293
    .line 294
    move-object/from16 v9, v22

    .line 295
    .line 296
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v11}, LX/0mGq;->A07(LX/0mww;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    or-int v18, v18, v9

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_a
    if-eqz v16, :cond_8

    .line 307
    .line 308
    if-eqz v10, :cond_e

    .line 309
    .line 310
    iget-boolean v9, v5, LX/0mGq;->A02:Z

    .line 311
    .line 312
    if-nez v9, :cond_b

    .line 313
    .line 314
    invoke-virtual {v5, v11}, LX/0mGq;->A07(LX/0mww;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    const/4 v9, 0x1

    .line 319
    if-nez v10, :cond_c

    .line 320
    .line 321
    :cond_b
    const/4 v9, 0x0

    .line 322
    :cond_c
    or-int v21, v21, v9

    .line 323
    .line 324
    invoke-static {v11}, LX/0mGq;->A01(LX/0mww;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    invoke-static {v11}, LX/0mGq;->A00(LX/0mww;)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    const/16 v11, 0x8

    .line 333
    .line 334
    if-eq v13, v11, :cond_d

    .line 335
    .line 336
    const/16 v11, 0xa

    .line 337
    .line 338
    if-ne v13, v11, :cond_e

    .line 339
    .line 340
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    goto :goto_3

    .line 345
    :cond_d
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    :cond_e
    :goto_3
    const/16 v19, 0x1

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_f
    if-nez v19, :cond_10

    .line 353
    .line 354
    if-eqz v18, :cond_17

    .line 355
    .line 356
    if-eqz v28, :cond_17

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :goto_4
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 364
    .line 365
    const-wide/16 v0, -0x1

    .line 366
    .line 367
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0mGq;->A04(JJ)LX/0mGq;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v1, LX/0heQ;

    .line 372
    .line 373
    invoke-direct {v1, v0, v6, v3}, LX/0heQ;-><init>(LX/0mGq;LX/0nLZ;Ljava/lang/Integer;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_11
    iget-boolean v9, v5, LX/0mGq;->A02:Z

    .line 378
    .line 379
    if-nez v9, :cond_12

    .line 380
    .line 381
    if-eqz v21, :cond_17

    .line 382
    .line 383
    if-eqz v28, :cond_17

    .line 384
    .line 385
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 386
    .line 387
    const-wide/16 v0, -0x1

    .line 388
    .line 389
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0mGq;->A04(JJ)LX/0mGq;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    goto :goto_5

    .line 394
    :cond_12
    invoke-virtual {v5, v3, v4, v0, v1}, LX/0mGq;->A04(JJ)LX/0mGq;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_13

    .line 403
    .line 404
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 405
    .line 406
    :goto_5
    new-instance v1, LX/0heQ;

    .line 407
    .line 408
    invoke-direct {v1, v4, v6, v3}, LX/0heQ;-><init>(LX/0mGq;LX/0nLZ;Ljava/lang/Integer;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_13
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 413
    .line 414
    move-object/from16 v0, v22

    .line 415
    .line 416
    invoke-static {v6, v0}, LX/0gJK;->A00(LX/0nLZ;Ljava/util/Set;)LX/0nLZ;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v1, LX/0heQ;

    .line 421
    .line 422
    invoke-direct {v1, v4, v0, v3}, LX/0heQ;-><init>(LX/0mGq;LX/0nLZ;Ljava/lang/Integer;)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_14
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 427
    .line 428
    const-wide/16 v0, -0x1

    .line 429
    .line 430
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0mGq;->A04(JJ)LX/0mGq;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, LX/0heQ;

    .line 435
    .line 436
    invoke-direct {v1, v0, v6, v3}, LX/0heQ;-><init>(LX/0mGq;LX/0nLZ;Ljava/lang/Integer;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_15
    const/16 v29, 0x0

    .line 441
    .line 442
    :cond_16
    move-object/from16 v1, v32

    .line 443
    .line 444
    move-object v3, v1

    .line 445
    goto :goto_7

    .line 446
    :cond_17
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 447
    .line 448
    const-wide/16 v0, -0x1

    .line 449
    .line 450
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0mGq;->A04(JJ)LX/0mGq;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v1, LX/0heQ;

    .line 455
    .line 456
    invoke-direct {v1, v0, v6, v3}, LX/0heQ;-><init>(LX/0mGq;LX/0nLZ;Ljava/lang/Integer;)V

    .line 457
    .line 458
    .line 459
    :goto_6
    iget-object v3, v1, LX/0heQ;->A02:Ljava/lang/Integer;

    .line 460
    .line 461
    :goto_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 462
    .line 463
    if-ne v3, v0, :cond_18

    .line 464
    .line 465
    iget-object v3, v1, LX/0heQ;->A01:LX/0nLZ;

    .line 466
    .line 467
    move-object/from16 v0, v33

    .line 468
    .line 469
    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    .line 470
    .line 471
    :cond_18
    if-eqz v29, :cond_19

    .line 472
    .line 473
    iget-object v0, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 474
    .line 475
    invoke-virtual {v0}, LX/0mLN;->A07()Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    iget-object v0, v2, LX/0jCD;->A0K:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    iget-object v0, v2, LX/0jCD;->A0L:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    iget-object v0, v2, LX/0jCD;->A0M:Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    move-object v9, v7

    .line 502
    move/from16 v14, v30

    .line 503
    .line 504
    invoke-static/range {v9 .. v14}, LX/0mIB;->A01(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/17yu;

    .line 505
    .line 506
    .line 507
    move-result-object v39

    .line 508
    goto :goto_8

    .line 509
    :cond_19
    sget-object v39, LX/17yu;->A00:LX/17yu;

    .line 510
    .line 511
    :goto_8
    move-object/from16 v0, v33

    .line 512
    .line 513
    iget-object v10, v0, LX/06lx;->A00:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v10, LX/0nLZ;

    .line 516
    .line 517
    iget-boolean v9, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    .line 518
    .line 519
    iget-boolean v6, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5G:Z

    .line 520
    .line 521
    iget-object v3, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 522
    .line 523
    iget-boolean v0, v3, LX/03tp;->A4D:Z

    .line 524
    .line 525
    if-eqz v0, :cond_1a

    .line 526
    .line 527
    iget-boolean v4, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A56:Z

    .line 528
    .line 529
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2W:Ljava/util/HashSet;

    .line 530
    .line 531
    invoke-static {v0, v4}, LX/0mHt;->A04(Ljava/util/HashSet;Z)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/16 v43, 0x1

    .line 536
    .line 537
    if-eqz v0, :cond_1b

    .line 538
    .line 539
    :cond_1a
    const/16 v43, 0x0

    .line 540
    .line 541
    :cond_1b
    new-instance v5, LX/0oSc;

    .line 542
    .line 543
    move-object/from16 v0, p0

    .line 544
    .line 545
    invoke-direct {v5, v0, v2}, LX/0oSc;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;)V

    .line 546
    .line 547
    .line 548
    new-instance v4, LX/0oPy;

    .line 549
    .line 550
    invoke-direct {v4, v0, v2}, LX/0oPy;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v2, LX/0jCD;->A0Y:Ljava/util/ArrayList;

    .line 554
    .line 555
    move-object/from16 v34, v31

    .line 556
    .line 557
    move-object/from16 v35, v4

    .line 558
    .line 559
    move-object/from16 v36, v5

    .line 560
    .line 561
    move-object/from16 v37, v10

    .line 562
    .line 563
    move-object/from16 v38, v0

    .line 564
    .line 565
    move/from16 v40, v30

    .line 566
    .line 567
    move/from16 v41, v9

    .line 568
    .line 569
    move/from16 v42, v6

    .line 570
    .line 571
    invoke-static/range {v34 .. v44}, LX/0mLq;->A01(Landroid/content/Context;LX/0qoI;LX/0zBD;LX/0nLZ;Ljava/util/ArrayList;LX/17yu;ZZZZZ)LX/0bDa;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    if-eqz v1, :cond_1c

    .line 576
    .line 577
    iget-object v1, v1, LX/0heQ;->A02:Ljava/lang/Integer;

    .line 578
    .line 579
    :goto_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_1c
    move-object/from16 v1, v32

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :goto_a
    move-object/from16 v16, p3

    .line 586
    .line 587
    if-ne v1, v0, :cond_1d

    .line 588
    .line 589
    iget-object v0, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 590
    .line 591
    new-instance v1, LX/0mLN;

    .line 592
    .line 593
    invoke-direct {v1, v0}, LX/0mLN;-><init>(LX/0mLN;)V

    .line 594
    .line 595
    .line 596
    sget-object v0, LX/0Zqr;->A06:LX/0Zqr;

    .line 597
    .line 598
    iput-object v0, v1, LX/0mLN;->A0A:LX/0Zqr;

    .line 599
    .line 600
    new-instance v3, LX/0jCD;

    .line 601
    .line 602
    invoke-direct {v3, v2}, LX/0jCD;-><init>(LX/0jCD;)V

    .line 603
    .line 604
    .line 605
    iput-object v1, v3, LX/0jCD;->A0J:LX/0mLN;

    .line 606
    .line 607
    move-object/from16 v0, v32

    .line 608
    .line 609
    iput-object v0, v3, LX/0jCD;->A0G:LX/0mGq;

    .line 610
    .line 611
    iput-object v0, v3, LX/0jCD;->A0K:Ljava/lang/Boolean;

    .line 612
    .line 613
    iput-object v0, v3, LX/0jCD;->A0L:Ljava/lang/Boolean;

    .line 614
    .line 615
    iput-object v0, v3, LX/0jCD;->A0M:Ljava/lang/Boolean;

    .line 616
    .line 617
    iget-object v2, v2, LX/0jCD;->A0E:LX/04fb;

    .line 618
    .line 619
    iget-object v1, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 620
    .line 621
    sget-object v11, LX/0ZRk;->A04:LX/0ZRk;

    .line 622
    .line 623
    move-object/from16 v0, v33

    .line 624
    .line 625
    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, LX/0nLZ;

    .line 628
    .line 629
    const-wide/16 v22, 0x0

    .line 630
    .line 631
    move-object v9, v8

    .line 632
    move-object/from16 v10, v32

    .line 633
    .line 634
    move-object/from16 v12, p0

    .line 635
    .line 636
    move-object v13, v2

    .line 637
    move-object v14, v3

    .line 638
    move-object v15, v10

    .line 639
    move-object/from16 v17, v0

    .line 640
    .line 641
    move-object/from16 v18, v10

    .line 642
    .line 643
    move-object/from16 v19, v1

    .line 644
    .line 645
    move-object/from16 v20, v10

    .line 646
    .line 647
    move-object/from16 v21, v10

    .line 648
    .line 649
    move/from16 v24, v30

    .line 650
    .line 651
    move/from16 v25, v30

    .line 652
    .line 653
    move/from16 v26, v30

    .line 654
    .line 655
    move/from16 v27, v30

    .line 656
    .line 657
    move/from16 v28, v30

    .line 658
    .line 659
    invoke-virtual/range {v9 .. v28}, LX/04iq;->Fz4(LX/04ew;LX/0ZRk;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0iJN;LX/0T0p;LX/0nLZ;LX/0mxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    .line 660
    .line 661
    .line 662
    const v0, 0x48bbf085

    .line 663
    .line 664
    .line 665
    goto/16 :goto_12

    .line 666
    .line 667
    :cond_1d
    if-nez v4, :cond_1e

    .line 668
    .line 669
    const v0, 0x14112277

    .line 670
    .line 671
    .line 672
    goto/16 :goto_12

    .line 673
    .line 674
    :cond_1e
    iget-object v0, v4, LX/0bDa;->A01:Ljava/util/List;

    .line 675
    .line 676
    move-object v15, v0

    .line 677
    if-eqz v0, :cond_1f

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    :cond_1f
    new-instance v11, LX/04eq;

    .line 683
    .line 684
    invoke-direct {v11}, LX/04eq;-><init>()V

    .line 685
    .line 686
    .line 687
    iget-object v1, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 688
    .line 689
    iget-boolean v0, v1, LX/0mLN;->A0a:Z

    .line 690
    .line 691
    iput-boolean v0, v11, LX/04eq;->A09:Z

    .line 692
    .line 693
    iget-object v0, v1, LX/0mLN;->A08:Landroid/net/Uri;

    .line 694
    .line 695
    if-eqz v0, :cond_20

    .line 696
    .line 697
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-eqz v0, :cond_20

    .line 702
    .line 703
    iput-object v0, v11, LX/04eq;->A03:Ljava/lang/String;

    .line 704
    .line 705
    :cond_20
    iget-object v0, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 706
    .line 707
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 708
    .line 709
    if-eqz v0, :cond_21

    .line 710
    .line 711
    iput-object v0, v11, LX/04eq;->A02:Ljava/lang/String;

    .line 712
    .line 713
    :cond_21
    iget-boolean v0, v2, LX/0jCD;->A0g:Z

    .line 714
    .line 715
    iput-boolean v0, v11, LX/04eq;->A0B:Z

    .line 716
    .line 717
    iget-boolean v0, v2, LX/0jCD;->A0e:Z

    .line 718
    .line 719
    iput-boolean v0, v11, LX/04eq;->A08:Z

    .line 720
    .line 721
    iget-boolean v0, v2, LX/0jCD;->A0b:Z

    .line 722
    .line 723
    iput-boolean v0, v11, LX/04eq;->A06:Z

    .line 724
    .line 725
    if-eqz p3, :cond_22

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_22
    move-object/from16 v0, v32

    .line 729
    .line 730
    goto :goto_c

    .line 731
    :goto_b
    const/4 v0, 0x0

    .line 732
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    :goto_c
    iput-object v0, v11, LX/04eq;->A01:Ljava/lang/Float;

    .line 737
    .line 738
    iget-object v9, v8, LX/04iq;->A09:LX/04ca;

    .line 739
    .line 740
    iget-object v6, v8, LX/04iq;->A07:LX/04ed;

    .line 741
    .line 742
    iget-object v5, v8, LX/04iq;->A01:LX/0yj0;

    .line 743
    .line 744
    if-eqz v31, :cond_24

    .line 745
    .line 746
    sget-object v1, LX/0lw0;->A06:LX/0iNo;

    .line 747
    .line 748
    move-object/from16 v0, v31

    .line 749
    .line 750
    invoke-virtual {v1, v0}, LX/0iNo;->A00(Landroid/content/Context;)LX/0lw0;

    .line 751
    .line 752
    .line 753
    move-result-object v25

    .line 754
    :goto_d
    new-instance v10, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 755
    .line 756
    move-object/from16 v17, v10

    .line 757
    .line 758
    move-object/from16 v18, v45

    .line 759
    .line 760
    move-object/from16 v19, v9

    .line 761
    .line 762
    move-object/from16 v20, v6

    .line 763
    .line 764
    move-object/from16 v21, v5

    .line 765
    .line 766
    move-object/from16 v22, v11

    .line 767
    .line 768
    move/from16 v23, v30

    .line 769
    .line 770
    move/from16 v24, v44

    .line 771
    .line 772
    invoke-direct/range {v17 .. v25}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sh;LX/04ca;LX/04ed;LX/0yj0;LX/04eq;ZZLX/0lw0;)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v8, LX/04iq;->A02:LX/04av;

    .line 776
    .line 777
    if-eqz v1, :cond_23

    .line 778
    .line 779
    iget-object v0, v8, LX/04iq;->A0I:LX/04ai;

    .line 780
    .line 781
    invoke-interface {v1, v0, v10, v7}, LX/04av;->create(LX/04aj;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ew;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    :goto_e
    iget-object v14, v4, LX/0bDa;->A00:Ljava/util/List;

    .line 786
    .line 787
    if-eqz v14, :cond_29

    .line 788
    .line 789
    iget-boolean v0, v3, LX/03tp;->A5T:Z

    .line 790
    .line 791
    if-eqz v0, :cond_28

    .line 792
    .line 793
    iget-object v0, v8, LX/04iq;->A00:Landroid/content/Context;

    .line 794
    .line 795
    if-eqz v0, :cond_28

    .line 796
    .line 797
    move-object/from16 v0, v33

    .line 798
    .line 799
    iget-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v5, LX/0nLZ;

    .line 802
    .line 803
    invoke-interface {v13}, LX/04ey;->getBitrateEstimate()J

    .line 804
    .line 805
    .line 806
    move-result-wide v0

    .line 807
    iget-boolean v12, v3, LX/03tp;->AAe:Z

    .line 808
    .line 809
    const/4 v3, 0x7

    .line 810
    new-instance v4, LX/0wBm;

    .line 811
    .line 812
    invoke-direct {v4, v8, v3}, LX/0wBm;-><init>(Ljava/lang/Object;I)V

    .line 813
    .line 814
    .line 815
    move/from16 v3, v30

    .line 816
    .line 817
    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 818
    .line 819
    .line 820
    new-instance v9, LX/0jCo;

    .line 821
    .line 822
    invoke-direct {v9, v5}, LX/0jCo;-><init>(LX/0nLZ;)V

    .line 823
    .line 824
    .line 825
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 826
    .line 827
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-static {v4}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-static {v14}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    new-instance v5, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_25

    .line 852
    .line 853
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, LX/0mxP;

    .line 858
    .line 859
    iget-object v3, v3, LX/0mxP;->A04:LX/0mww;

    .line 860
    .line 861
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    goto :goto_f

    .line 865
    :cond_23
    iget-object v0, v8, LX/04iq;->A0I:LX/04ai;

    .line 866
    .line 867
    new-instance v13, LX/04eu;

    .line 868
    .line 869
    invoke-direct {v13, v0, v10}, LX/04eu;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 870
    .line 871
    .line 872
    goto :goto_e

    .line 873
    :cond_24
    move-object/from16 v25, v32

    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_25
    new-instance v4, LX/07ow;

    .line 877
    .line 878
    move/from16 v3, v30

    .line 879
    .line 880
    invoke-direct {v4, v3}, LX/07ow;-><init>(I)V

    .line 881
    .line 882
    .line 883
    new-instance v3, LX/0wcY;

    .line 884
    .line 885
    invoke-direct {v3, v6, v0, v1, v12}, LX/0wcY;-><init>(LX/14ze;JZ)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v9, v5, v7, v4, v3}, LX/0jCo;->A00(Ljava/lang/Iterable;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_28

    .line 896
    .line 897
    new-instance v3, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    :cond_26
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_27

    .line 911
    .line 912
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    move-object v0, v1

    .line 917
    check-cast v0, LX/0mxP;

    .line 918
    .line 919
    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    .line 920
    .line 921
    invoke-virtual {v9, v0, v7}, LX/0jCo;->A01(LX/0mww;Ljava/util/Map;)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_26

    .line 926
    .line 927
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    goto :goto_10

    .line 931
    :cond_27
    move-object v14, v3

    .line 932
    :cond_28
    move-object/from16 v32, v14

    .line 933
    .line 934
    :cond_29
    move-object/from16 v0, v33

    .line 935
    .line 936
    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v4, LX/0nLZ;

    .line 939
    .line 940
    iget-object v3, v2, LX/0jCD;->A0E:LX/04fb;

    .line 941
    .line 942
    const-string v1, "UnifiedPrefetchManager.prefetchDataForSelectedRepresentations"

    .line 943
    .line 944
    const v0, -0x24e8c7c1

    .line 945
    .line 946
    .line 947
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 948
    .line 949
    .line 950
    :try_start_1
    new-instance v1, LX/0wjN;

    .line 951
    .line 952
    move/from16 v29, p4

    .line 953
    .line 954
    move-object/from16 v17, v1

    .line 955
    .line 956
    move-object/from16 v18, v13

    .line 957
    .line 958
    move-object/from16 v19, v11

    .line 959
    .line 960
    move-object/from16 v20, v10

    .line 961
    .line 962
    move-object/from16 v21, p0

    .line 963
    .line 964
    move-object/from16 v22, v3

    .line 965
    .line 966
    move-object/from16 v23, v2

    .line 967
    .line 968
    move-object/from16 v24, v8

    .line 969
    .line 970
    move-object/from16 v26, v4

    .line 971
    .line 972
    move-object/from16 v27, v32

    .line 973
    .line 974
    move-object/from16 v28, v15

    .line 975
    .line 976
    move-object/from16 v25, v16

    .line 977
    .line 978
    invoke-direct/range {v17 .. v29}, LX/0wjN;-><init>(LX/04ew;LX/04eq;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/04iq;LX/0T0p;LX/0nLZ;Ljava/util/List;Ljava/util/List;Z)V

    .line 979
    .line 980
    .line 981
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v1, v0}, LX/0wjN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-nez v0, :cond_2a

    .line 996
    .line 997
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v1, v0}, LX/0wjN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_2a

    .line 1012
    .line 1013
    const-string v3, "UnifiedPrefetchManager"

    .line 1014
    .line 1015
    const-string v1, "Prefetch was not dispatched after ABR sizing and legacy fallback for video %s"

    .line 1016
    .line 1017
    iget-object v0, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 1018
    .line 1019
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 1020
    .line 1021
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v3, v1, v0}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1026
    .line 1027
    .line 1028
    :cond_2a
    :try_start_2
    const v0, 0x785cf971

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1032
    .line 1033
    .line 1034
    const v0, -0x71b4fd74

    .line 1035
    .line 1036
    .line 1037
    goto :goto_12

    .line 1038
    :goto_11
    const v0, 0x45004d64
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1039
    .line 1040
    .line 1041
    :goto_12
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :catchall_0
    :try_start_3
    move-exception v1

    .line 1046
    const v0, 0x37b62134

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1050
    .line 1051
    .line 1052
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1053
    :catchall_1
    move-exception v1

    .line 1054
    const v0, -0x9fe2ed7

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1058
    .line 1059
    .line 1060
    throw v1
.end method

.method public static final A09(LX/04iq;LX/0ne0;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    const-string v1, "UnifiedPrefetchManager.queueTask"

    .line 1
    .line 2
    const v0, -0x1b6fd8a2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-boolean v5, p0, LX/04iq;->A0U:Z

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, LX/04iq;->A0B:LX/0gKK;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v3, p1, LX/0ne0;->A03:LX/0jCD;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/04iq;->A03:LX/04iu;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/04iu;->A01()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v0, LX/0ZtK;->A0T:LX/0ZtK;

    .line 27
    .line 28
    new-instance v1, LX/0VNG;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v1, LX/0VNG;->A01:LX/0jCD;

    .line 34
    .line 35
    iput v2, v1, LX/0VNG;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v4, LX/0gKK;->A00:LX/04aT;

    .line 41
    .line 42
    iget-object v0, v0, LX/04aT;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    iget-object v2, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq p2, v0, :cond_3

    .line 53
    .line 54
    :try_start_2
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 55
    .line 56
    iget-boolean v0, v0, LX/03tp;->ACu:Z

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eq p2, v0, :cond_2

    .line 64
    .line 65
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eq p2, v0, :cond_2

    .line 68
    .line 69
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 70
    .line 71
    if-eq p2, v0, :cond_2

    .line 72
    .line 73
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eq p2, v0, :cond_2

    .line 79
    .line 80
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 81
    .line 82
    :goto_0
    if-ne p2, v0, :cond_4

    .line 83
    .line 84
    :cond_2
    const/4 v3, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A54:Z

    .line 87
    .line 88
    :cond_4
    :goto_1
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 89
    .line 90
    iget-boolean v0, v0, LX/03tp;->ACI:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iput-boolean v1, p1, LX/0ne0;->A00:Z

    .line 95
    .line 96
    :cond_5
    iget-object v4, p0, LX/04iq;->A03:LX/04iu;

    .line 97
    .line 98
    new-instance v2, LX/0ckw;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, v2, LX/0ckw;->A01:LX/14zB;

    .line 104
    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v2, LX/0ckw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, v2, LX/0ckw;->A00:J

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    invoke-static {v2, v4, v3}, LX/04iu;->A00(LX/0ckw;LX/04iu;Z)Z

    .line 122
    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    iget-object v3, p0, LX/04iq;->A0B:LX/0gKK;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    iget-object v2, p1, LX/0ne0;->A03:LX/0jCD;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4}, LX/04iu;->A01()I

    .line 135
    .line 136
    .line 137
    sget-object v0, LX/0ZtK;->A0S:LX/0ZtK;

    .line 138
    .line 139
    new-instance v1, LX/0VN8;

    .line 140
    .line 141
    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, LX/0VN8;->A00:LX/0jCD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 148
    .line 149
    :try_start_3
    iget-object v0, v3, LX/0gKK;->A00:LX/04aT;

    .line 150
    .line 151
    iget-object v0, v0, LX/04aT;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_6
    const v0, 0x2f262914

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v1

    .line 164
    const v0, 0x39d9cfa5

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method

.method public static final A0A(LX/04iq;)Z
    .locals 0

    .line 0
    iget-object p0, p0, LX/04iq;->A09:LX/04ca;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/04ca;->A02()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final A0B(Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03tp;->A6T:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LX/04iq;->A0L:Ljava/util/List;

    .line 9
    .line 10
    const-string v0, "<ALL>"

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, LX/04iq;->A07:LX/04ed;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-interface {v1, v0}, LX/04ed;->shouldApplyDccTreatment(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method


# virtual methods
.method public final A0C(LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)LX/04fe;
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    const-string v1, "UnifiedPrefetchManager.createPrefetchAudioEvaluator"

    .line 2
    .line 3
    const v0, 0x67844d77

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 10
    .line 11
    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    .line 12
    .line 13
    iget-boolean v0, v1, LX/03sh;->A1E:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v1, LX/03sh;->A14:Z

    .line 18
    .line 19
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const v0, 0x20ce75a7

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    :try_start_1
    new-instance v5, LX/04eq;

    .line 29
    .line 30
    invoke-direct {v5}, LX/04eq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 34
    .line 35
    iget-boolean v0, v0, LX/03tp;->ACQ:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LX/0kjq;->A00:LX/0kjq;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    monitor-exit v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v1}, LX/04eq;->A00(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v10, p0, LX/04iq;->A09:LX/04ca;

    .line 58
    .line 59
    iget-object v2, p0, LX/04iq;->A00:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v7, p0, LX/04iq;->A04:LX/04fe;

    .line 62
    .line 63
    new-instance v1, LX/04fe;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    move-object v8, p2

    .line 67
    move-object v9, p3

    .line 68
    move-object v6, v4

    .line 69
    invoke-direct/range {v1 .. v10}, LX/04fe;-><init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    const v0, -0x6a4d62fd

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    const v0, -0xe8e7f56

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public final A0D(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/0T0p;LX/0mxP;LX/0mxP;Ljava/lang/String;)LX/0hEd;
    .locals 22

    .line 0
    move-object/from16 v5, p5

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    const-string v20, "MANIFEST_MISSING_PREFETCH_SEGMENT_RANGE"

    .line 4
    .line 5
    const-string v19, "MANIFEST"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v7, p0

    .line 10
    .line 11
    iget-object v10, v7, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 12
    .line 13
    iget-object v2, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/03tp;->ADS:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v7, LX/04iq;->A0A:LX/0rGH;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v1, LX/04bu;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    invoke-static {v1, v0}, LX/04bu;->A00(LX/04bu;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    invoke-static {v7}, LX/04iq;->A0A(LX/04iq;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object/from16 v21, p2

    .line 37
    .line 38
    move-object/from16 v0, v21

    .line 39
    .line 40
    iget-object v0, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 41
    .line 42
    iget-object v9, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v15, v0, LX/0mLN;->A0b:Z

    .line 45
    .line 46
    move-object/from16 v0, v21

    .line 47
    .line 48
    iget-boolean v11, v0, LX/0jCD;->A0c:Z

    .line 49
    .line 50
    new-instance v18, LX/05sv;

    .line 51
    .line 52
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    if-eqz v15, :cond_d

    .line 56
    .line 57
    iget-object v0, v7, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 60
    .line 61
    iget-boolean v0, v0, LX/03tp;->A4w:Z

    .line 62
    .line 63
    if-eqz v0, :cond_d

    .line 64
    .line 65
    :cond_1
    new-instance v0, LX/0TH4;

    .line 66
    .line 67
    invoke-direct {v0, v6, v6}, LX/0TH4;-><init>(ZI)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-boolean v1, v0, LX/0TH4;->A01:Z

    .line 71
    .line 72
    move-object/from16 v11, p1

    .line 73
    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    if-eqz v1, :cond_16

    .line 77
    .line 78
    iget-boolean v1, v2, LX/03tp;->ADG:Z

    .line 79
    .line 80
    iget v8, v0, LX/0TH4;->A00:I

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    if-eqz p4, :cond_5

    .line 86
    .line 87
    instance-of v0, v6, LX/0UsV;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    move-object v0, v6

    .line 92
    check-cast v0, LX/0UsV;

    .line 93
    .line 94
    iget-wide v0, v0, LX/0UsV;->A04:J

    .line 95
    .line 96
    long-to-int v2, v0

    .line 97
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 98
    .line 99
    new-instance v13, LX/0hEc;

    .line 100
    .line 101
    invoke-direct {v13, v2, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget v2, v13, LX/0hEc;->A00:I

    .line 105
    .line 106
    if-lez v2, :cond_15

    .line 107
    .line 108
    if-eqz p5, :cond_4

    .line 109
    .line 110
    instance-of v0, v5, LX/0UsV;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    move-object v0, v5

    .line 115
    check-cast v0, LX/0UsV;

    .line 116
    .line 117
    iget-wide v0, v0, LX/0UsV;->A04:J

    .line 118
    .line 119
    long-to-int v3, v0

    .line 120
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 121
    .line 122
    :goto_2
    new-instance v4, LX/0hEc;

    .line 123
    .line 124
    invoke-direct {v4, v3, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    if-lez v8, :cond_3

    .line 128
    .line 129
    invoke-static {v6, v8}, LX/0jpA;->A01(LX/0mxP;I)LX/0hEc;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v0, v1, LX/0hEc;->A00:I

    .line 134
    .line 135
    if-lez v0, :cond_2

    .line 136
    .line 137
    if-gt v2, v0, :cond_2

    .line 138
    .line 139
    move-object v13, v1

    .line 140
    :cond_2
    invoke-static {v5, v8}, LX/0jpA;->A01(LX/0mxP;I)LX/0hEc;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget v1, v5, LX/0hEc;->A00:I

    .line 145
    .line 146
    if-lez v1, :cond_3

    .line 147
    .line 148
    iget v0, v4, LX/0hEc;->A00:I

    .line 149
    .line 150
    if-le v0, v1, :cond_c

    .line 151
    .line 152
    :cond_3
    :goto_3
    iget v0, v13, LX/0hEc;->A00:I

    .line 153
    .line 154
    add-int/lit8 v1, v0, 0x1

    .line 155
    .line 156
    iget-object v0, v13, LX/0hEc;->A01:Ljava/lang/Integer;

    .line 157
    .line 158
    new-instance v3, LX/0hEc;

    .line 159
    .line 160
    invoke-direct {v3, v1, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    iget v0, v4, LX/0hEc;->A00:I

    .line 164
    .line 165
    add-int/lit8 v2, v0, 0x1

    .line 166
    .line 167
    iget-object v1, v4, LX/0hEc;->A01:Ljava/lang/Integer;

    .line 168
    .line 169
    new-instance v0, LX/0hEc;

    .line 170
    .line 171
    invoke-direct {v0, v2, v1}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, LX/0hEd;

    .line 175
    .line 176
    invoke-direct {v1, v3, v0}, LX/0hEd;-><init>(LX/0hEc;LX/0hEc;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v0, v18

    .line 180
    .line 181
    iget-boolean v0, v0, LX/05sv;->A00:Z

    .line 182
    .line 183
    if-eqz v0, :cond_1a

    .line 184
    .line 185
    iget-object v2, v1, LX/0hEd;->A01:LX/0hEc;

    .line 186
    .line 187
    iget-object v1, v1, LX/0hEd;->A00:LX/0hEc;

    .line 188
    .line 189
    new-instance v0, LX/0hEd;

    .line 190
    .line 191
    invoke-direct {v0, v2, v1}, LX/0hEd;-><init>(LX/0hEc;LX/0hEc;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 199
    .line 200
    new-instance v13, LX/0hEc;

    .line 201
    .line 202
    invoke-direct {v13, v3, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    .line 207
    .line 208
    const/4 v12, -0x1

    .line 209
    new-instance v13, LX/0hEc;

    .line 210
    .line 211
    invoke-direct {v13, v12, v14}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, LX/0hEc;

    .line 215
    .line 216
    invoke-direct {v3, v12, v14}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    if-eqz p4, :cond_7

    .line 220
    .line 221
    instance-of v0, v6, LX/0UsV;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    move-object v3, v6

    .line 226
    check-cast v3, LX/0UsV;

    .line 227
    .line 228
    iget-wide v0, v3, LX/0UsV;->A02:J

    .line 229
    .line 230
    long-to-int v2, v0

    .line 231
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 232
    .line 233
    new-instance v13, LX/0hEc;

    .line 234
    .line 235
    invoke-direct {v13, v2, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    iget-wide v0, v3, LX/0UsV;->A06:J

    .line 239
    .line 240
    long-to-int v2, v0

    .line 241
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 242
    .line 243
    new-instance v3, LX/0hEc;

    .line 244
    .line 245
    invoke-direct {v3, v2, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget v2, v13, LX/0hEc;->A00:I

    .line 249
    .line 250
    if-lez v2, :cond_15

    .line 251
    .line 252
    new-instance v4, LX/0hEc;

    .line 253
    .line 254
    invoke-direct {v4, v12, v14}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    new-instance v9, LX/0hEc;

    .line 258
    .line 259
    invoke-direct {v9, v12, v14}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    if-eqz p5, :cond_8

    .line 263
    .line 264
    instance-of v0, v5, LX/0UsV;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    move-object v10, v5

    .line 269
    check-cast v10, LX/0UsV;

    .line 270
    .line 271
    iget-wide v0, v10, LX/0UsV;->A02:J

    .line 272
    .line 273
    long-to-int v9, v0

    .line 274
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 275
    .line 276
    new-instance v4, LX/0hEc;

    .line 277
    .line 278
    invoke-direct {v4, v9, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    iget-wide v0, v10, LX/0UsV;->A06:J

    .line 282
    .line 283
    long-to-int v10, v0

    .line 284
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 285
    .line 286
    new-instance v9, LX/0hEc;

    .line 287
    .line 288
    invoke-direct {v9, v10, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    if-lez v8, :cond_3

    .line 292
    .line 293
    iget-object v10, v7, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 294
    .line 295
    iget-boolean v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5X:Z

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    invoke-static {v6, v8}, LX/0jpA;->A01(LX/0mxP;I)LX/0hEc;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v5, v8}, LX/0jpA;->A01(LX/0mxP;I)LX/0hEc;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :goto_4
    iget v0, v1, LX/0hEc;->A00:I

    .line 308
    .line 309
    if-lez v0, :cond_9

    .line 310
    .line 311
    if-le v2, v0, :cond_a

    .line 312
    .line 313
    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 314
    .line 315
    iget-boolean v0, v0, LX/03tp;->AD5:Z

    .line 316
    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    move-object v13, v3

    .line 320
    :cond_9
    :goto_5
    iget v1, v5, LX/0hEc;->A00:I

    .line 321
    .line 322
    if-lez v1, :cond_3

    .line 323
    .line 324
    iget v0, v4, LX/0hEc;->A00:I

    .line 325
    .line 326
    if-le v0, v1, :cond_c

    .line 327
    .line 328
    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 329
    .line 330
    iget-boolean v0, v0, LX/03tp;->AD5:Z

    .line 331
    .line 332
    if-eqz v0, :cond_3

    .line 333
    .line 334
    move-object v4, v9

    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_a
    move-object v13, v1

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    invoke-direct {v7, v6, v8}, LX/04iq;->A01(LX/0mxP;I)LX/0hEc;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v7, v5, v8}, LX/04iq;->A01(LX/0mxP;I)LX/0hEc;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_4

    .line 348
    :cond_c
    move-object v4, v5

    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_d
    move-object/from16 v0, p3

    .line 352
    .line 353
    if-eqz p3, :cond_e

    .line 354
    .line 355
    iget-object v1, v0, LX/0T0p;->A07:LX/0TH4;

    .line 356
    .line 357
    iget-boolean v0, v1, LX/0TH4;->A01:Z

    .line 358
    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    iget v12, v1, LX/0TH4;->A00:I

    .line 362
    .line 363
    :goto_6
    new-instance v0, LX/0TH4;

    .line 364
    .line 365
    invoke-direct {v0, v3, v12}, LX/0TH4;-><init>(ZI)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_e
    iget-object v8, v7, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 371
    .line 372
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A45:Z

    .line 373
    .line 374
    if-nez v0, :cond_f

    .line 375
    .line 376
    if-nez v11, :cond_f

    .line 377
    .line 378
    iget-object v1, v7, LX/04iq;->A0A:LX/0rGH;

    .line 379
    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    check-cast v1, LX/04bu;

    .line 383
    .line 384
    const/16 v0, 0xf

    .line 385
    .line 386
    invoke-static {v1, v0}, LX/04bu;->A00(LX/04bu;I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-ne v0, v3, :cond_10

    .line 391
    .line 392
    invoke-static {v7}, LX/04iq;->A0A(LX/04iq;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_10

    .line 397
    .line 398
    :cond_f
    :goto_7
    iget v12, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1B:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_10
    iget-object v11, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 402
    .line 403
    iget-boolean v0, v11, LX/03tp;->A6P:Z

    .line 404
    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    iget-object v1, v7, LX/04iq;->A07:LX/04ed;

    .line 408
    .line 409
    const/4 v0, 0x4

    .line 410
    invoke-interface {v1, v0}, LX/04ed;->shouldApplyDccTreatment(I)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    iget-object v13, v7, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 417
    .line 418
    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 419
    .line 420
    iget-wide v0, v0, LX/03tp;->A1I:J

    .line 421
    .line 422
    const-wide/16 v16, 0x0

    .line 423
    .line 424
    cmp-long v12, v0, v16

    .line 425
    .line 426
    if-lez v12, :cond_11

    .line 427
    .line 428
    long-to-int v12, v0

    .line 429
    :goto_8
    if-lez v12, :cond_12

    .line 430
    .line 431
    move-object/from16 v0, v18

    .line 432
    .line 433
    iput-boolean v3, v0, LX/05sv;->A00:Z

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_11
    iget v12, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1B:I

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_12
    iget-object v0, v7, LX/04iq;->A07:LX/04ed;

    .line 440
    .line 441
    invoke-interface {v0}, LX/04ed;->isNetworkCongested()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    iget-boolean v0, v11, LX/03tp;->A8Q:Z

    .line 448
    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    sget-object v0, LX/04cc;->A04:LX/04cf;

    .line 453
    .line 454
    invoke-virtual {v0}, LX/04cf;->A00()LX/04cc;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, LX/04ce;->A01()J

    .line 459
    .line 460
    .line 461
    move-result-wide v13

    .line 462
    iget-boolean v0, v11, LX/03tp;->A8d:Z

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-static {v7}, LX/04iq;->A0A(LX/04iq;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_14

    .line 471
    .line 472
    iget-wide v0, v11, LX/03tp;->A2W:J

    .line 473
    .line 474
    cmp-long v12, v13, v0

    .line 475
    .line 476
    if-ltz v12, :cond_14

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_14
    iget-boolean v0, v11, LX/03tp;->A8c:Z

    .line 480
    .line 481
    if-eqz v0, :cond_1

    .line 482
    .line 483
    iget-wide v0, v11, LX/03tp;->A2W:J

    .line 484
    .line 485
    cmp-long v11, v13, v0

    .line 486
    .line 487
    if-ltz v11, :cond_1

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_15
    const-string v2, "UnifiedPrefetchManager"

    .line 491
    .line 492
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v0, "Manifest for videoId %s is missing partial prefetch guidance"

    .line 497
    .line 498
    invoke-static {v2, v0, v1}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    if-eqz p1, :cond_16

    .line 502
    .line 503
    const-string v3, "MANIFEST_MISSING_PARTIAL_PREFETCH_GUIDANCE"

    .line 504
    .line 505
    const-string v2, "Manifest is missing partial prefetch guidance"

    .line 506
    .line 507
    new-instance v1, LX/0VOF;

    .line 508
    .line 509
    move-object/from16 v0, v19

    .line 510
    .line 511
    invoke-direct {v1, v9, v0, v3, v2}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v11, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    iget-boolean v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5e:Z

    .line 518
    .line 519
    if-eqz v0, :cond_1c

    .line 520
    .line 521
    if-eqz p4, :cond_17

    .line 522
    .line 523
    instance-of v0, v6, LX/0UsV;

    .line 524
    .line 525
    const/4 v1, 0x1

    .line 526
    if-nez v0, :cond_18

    .line 527
    .line 528
    :cond_17
    const/4 v1, 0x0

    .line 529
    :cond_18
    const/4 v2, -0x1

    .line 530
    const-string v0, "null cannot be cast to non-null type com.google.android.exoplayer2.source.dash.manifest.HeroSingleSegmentRepresentation"

    .line 531
    .line 532
    if-eqz v1, :cond_1b

    .line 533
    .line 534
    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    move-object v0, v6

    .line 538
    check-cast v0, LX/0UsV;

    .line 539
    .line 540
    iget-wide v0, v0, LX/0UsV;->A06:J

    .line 541
    .line 542
    long-to-int v3, v0

    .line 543
    if-lez v3, :cond_1b

    .line 544
    .line 545
    if-eqz p5, :cond_19

    .line 546
    .line 547
    instance-of v0, v5, LX/0UsV;

    .line 548
    .line 549
    if-eqz v0, :cond_19

    .line 550
    .line 551
    check-cast v5, LX/0UsV;

    .line 552
    .line 553
    iget-wide v0, v5, LX/0UsV;->A06:J

    .line 554
    .line 555
    long-to-int v2, v0

    .line 556
    :cond_19
    add-int/lit8 v0, v3, 0x1

    .line 557
    .line 558
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 559
    .line 560
    new-instance v3, LX/0hEc;

    .line 561
    .line 562
    invoke-direct {v3, v0, v1}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v0, v2, 0x1

    .line 566
    .line 567
    new-instance v2, LX/0hEc;

    .line 568
    .line 569
    invoke-direct {v2, v0, v1}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    :goto_9
    new-instance v1, LX/0hEd;

    .line 573
    .line 574
    invoke-direct {v1, v3, v2}, LX/0hEd;-><init>(LX/0hEc;LX/0hEc;)V

    .line 575
    .line 576
    .line 577
    :cond_1a
    return-object v1

    .line 578
    :cond_1b
    const-string v2, "UnifiedPrefetchManager"

    .line 579
    .line 580
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const-string v0, "Manifest for videoId %s is missing prefetch segment range"

    .line 585
    .line 586
    invoke-static {v2, v0, v1}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    if-eqz p1, :cond_1c

    .line 590
    .line 591
    const-string v3, "Manifest is missing prefetch segment range"

    .line 592
    .line 593
    new-instance v2, LX/0VOF;

    .line 594
    .line 595
    move-object/from16 v1, v19

    .line 596
    .line 597
    move-object/from16 v0, v20

    .line 598
    .line 599
    invoke-direct {v2, v9, v1, v0, v3}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v11, v2}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    .line 603
    .line 604
    .line 605
    :cond_1c
    move-object/from16 v0, v21

    .line 606
    .line 607
    iget v8, v0, LX/0jCD;->A02:I

    .line 608
    .line 609
    if-gtz v8, :cond_1d

    .line 610
    .line 611
    iget v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1D:I

    .line 612
    .line 613
    invoke-direct {v7, v6, v0}, LX/04iq;->A01(LX/0mxP;I)LX/0hEc;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-direct {v7, v5, v0}, LX/04iq;->A01(LX/0mxP;I)LX/0hEc;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    goto :goto_9

    .line 622
    :cond_1d
    if-eqz p4, :cond_23

    .line 623
    .line 624
    iget-object v0, v6, LX/0mxP;->A04:LX/0mww;

    .line 625
    .line 626
    iget v7, v0, LX/0mww;->A05:I

    .line 627
    .line 628
    :goto_a
    if-eqz p5, :cond_22

    .line 629
    .line 630
    iget-object v0, v5, LX/0mxP;->A04:LX/0mww;

    .line 631
    .line 632
    iget v6, v0, LX/0mww;->A05:I

    .line 633
    .line 634
    :goto_b
    add-int/2addr v7, v6

    .line 635
    if-gtz v7, :cond_20

    .line 636
    .line 637
    if-eqz p1, :cond_1e

    .line 638
    .line 639
    const-string v0, "The sum of bitrates from all representations must be greater than 0, videoId: "

    .line 640
    .line 641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v0, " ,playOrigin: "

    .line 650
    .line 651
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, p6

    .line 655
    .line 656
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v0, " ,sponsored: "

    .line 660
    .line 661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v0, " ,optionalPrefetchBudgetInBytes: "

    .line 668
    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const-string v2, "PREFETCH_MANAGER"

    .line 680
    .line 681
    const-string v1, "ZERO_AUDIO_VIDEO_BITRATE"

    .line 682
    .line 683
    new-instance v0, LX/0VOF;

    .line 684
    .line 685
    invoke-direct {v0, v9, v2, v1, v3}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v11, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    .line 689
    .line 690
    .line 691
    :cond_1e
    if-eqz p5, :cond_1f

    .line 692
    .line 693
    div-int/lit8 v4, v8, 0xa

    .line 694
    .line 695
    :cond_1f
    :goto_c
    sub-int/2addr v8, v4

    .line 696
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 697
    .line 698
    new-instance v3, LX/0hEc;

    .line 699
    .line 700
    invoke-direct {v3, v8, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, LX/0hEc;

    .line 704
    .line 705
    invoke-direct {v2, v4, v0}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :cond_20
    if-eqz p5, :cond_21

    .line 711
    .line 712
    invoke-virtual {v5}, LX/0mxP;->A06()LX/0kDS;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_21

    .line 717
    .line 718
    iget-wide v2, v0, LX/0kDS;->A02:J

    .line 719
    .line 720
    iget-wide v0, v0, LX/0kDS;->A01:J

    .line 721
    .line 722
    add-long/2addr v2, v0

    .line 723
    :goto_d
    int-to-float v1, v6

    .line 724
    int-to-float v0, v8

    .line 725
    mul-float/2addr v1, v0

    .line 726
    int-to-float v0, v7

    .line 727
    div-float/2addr v1, v0

    .line 728
    float-to-int v4, v1

    .line 729
    long-to-int v0, v2

    .line 730
    add-int/2addr v4, v0

    .line 731
    goto :goto_c

    .line 732
    :cond_21
    const-wide/16 v2, 0x0

    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_22
    const/4 v6, 0x0

    .line 736
    goto :goto_b

    .line 737
    :cond_23
    const/4 v7, 0x0

    .line 738
    goto :goto_a
.end method

.method public final A0E(LX/04ew;LX/0iGM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0T0p;LX/0mxP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V
    .locals 94

    const/4 v12, 0x0

    .line 162411
    const/4 v7, 0x0

    const-string v1, "UnifiedPrefetchManager.scheduleVodInitAndFirstSegmentToPrefetch"

    const v0, 0x3a6450bd

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p5

    iget-object v4, v1, LX/0jCD;->A0J:LX/0mLN;

    iget-object v0, v4, LX/0mLN;->A0F:Ljava/lang/String;

    move-object/from16 v92, v0

    .line 162412
    iget-object v0, v4, LX/0mLN;->A0G:Ljava/lang/String;

    move-object/from16 v91, v0

    .line 162413
    iget-object v0, v4, LX/0mLN;->A0H:Ljava/lang/String;

    move-object/from16 v90, v0

    .line 162414
    iget-object v0, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v0

    if-nez v0, :cond_0

    goto/16 :goto_17

    .line 162415
    :cond_0
    iget-boolean v0, v4, LX/0mLN;->A0a:Z

    move/from16 v89, v0

    .line 162416
    iget-boolean v0, v4, LX/0mLN;->A0b:Z

    move/from16 v88, v0

    .line 162417
    iget-object v0, v1, LX/0jCD;->A0O:Ljava/lang/Integer;

    move-object/from16 v87, v0

    .line 162418
    iget-boolean v0, v1, LX/0jCD;->A0i:Z

    move/from16 v86, v0

    .line 162419
    iget-wide v2, v1, LX/0jCD;->A0B:J

    move-wide/from16 v16, v2

    .line 162420
    iget-wide v2, v1, LX/0jCD;->A09:J

    move-wide/from16 v84, v2

    .line 162421
    iget-object v0, v1, LX/0jCD;->A0X:Ljava/lang/String;

    move-object/from16 v83, v0

    .line 162422
    iget-object v0, v1, LX/0jCD;->A0V:Ljava/lang/String;

    move-object/from16 v82, v0

    .line 162423
    iget-boolean v0, v1, LX/0jCD;->A0g:Z

    move/from16 v28, v0

    .line 162424
    iget-boolean v0, v1, LX/0jCD;->A0e:Z

    move/from16 v81, v0

    .line 162425
    iget-boolean v0, v1, LX/0jCD;->A0a:Z

    move/from16 v80, v0

    .line 162426
    iget-boolean v0, v1, LX/0jCD;->A0b:Z

    move/from16 v79, v0

    .line 162427
    iget-object v0, v4, LX/0mLN;->A0D:Ljava/lang/String;

    move-object/from16 v78, v0

    .line 162428
    move-object/from16 v2, p0

    iget-object v0, v2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    move-object/from16 v77, v0

    iget-boolean v0, v0, LX/03tp;->ADF:Z

    if-eqz v0, :cond_1

    .line 162429
    iget-object v0, v4, LX/0mLN;->A09:LX/04el;

    move-object/from16 v27, v0

    goto :goto_0

    .line 162430
    :cond_1
    sget-object v27, LX/04el;->A02:LX/04el;

    :goto_0
    move/from16 v93, p12

    move/from16 v0, v93

    int-to-long v3, v0

    cmp-long v0, v16, v3

    if-ltz v0, :cond_2

    const-wide/16 v16, -0x1

    .line 162431
    :cond_2
    const-string v26, "UnifiedPrefetchManager"

    .line 162432
    const-string v8, "video: %s representation id: %s, width: %d from origin %s and suborigin %s and source(tag) %s is being prefetched"

    move-object/from16 v0, p7

    if-eqz p7, :cond_3

    .line 162433
    iget-object v5, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v6, v5, LX/0mww;->A0Y:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v6, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    const-string v25, ""

    if-nez v6, :cond_4

    move-object/from16 v6, v25

    :cond_4
    if-eqz p7, :cond_5

    goto :goto_2

    .line 162434
    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v5, v0, LX/0mxP;->A04:LX/0mww;

    iget v5, v5, LX/0mww;->A0Q:I

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    .line 162435
    const/16 v24, 0x1

    const/16 v23, 0x2

    move-object/from16 v30, v6

    move-object/from16 v32, v92

    move-object/from16 v33, v91

    move-object/from16 v34, v83

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v6

    .line 162436
    move-object/from16 v5, v26

    invoke-static {v5, v8, v6}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162437
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move/from16 v71, p14

    if-eqz p7, :cond_a

    .line 162438
    invoke-virtual {v0}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v22

    .line 162439
    iget-object v6, v0, LX/0mxP;->A05:LX/0kDS;

    .line 162440
    if-eqz v6, :cond_c

    if-eqz v22, :cond_b

    .line 162441
    invoke-virtual {v0}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iget-wide v5, v6, LX/0kDS;->A01:J

    long-to-int v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162442
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162443
    invoke-interface/range {v22 .. v22}, LX/0rJI;->C9O()J

    move-result-wide v5

    .line 162444
    move-object/from16 v9, v22

    invoke-interface {v9, v3, v4}, LX/0rJI;->DHx(J)J

    move-result-wide v20

    add-long v20, v20, v5

    const-wide/16 v18, 0x1

    sub-long v20, v20, v18

    const-wide/16 v9, -0x1

    cmp-long v3, v20, v9

    if-nez v3, :cond_6

    move-wide/from16 v20, v5

    :cond_6
    cmp-long v3, v5, v20

    if-gtz v3, :cond_c

    move/from16 v11, v71

    .line 162445
    :goto_4
    move-object/from16 v3, v22

    invoke-interface {v3, v5, v6}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v10

    .line 162446
    iget-wide v3, v10, LX/0kDS;->A01:J

    long-to-int v9, v3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 162447
    move-object/from16 v13, v22

    invoke-interface {v13, v5, v6, v3, v4}, LX/0rJI;->Byp(JJ)J

    move-result-wide v3

    if-gez v9, :cond_7

    long-to-float v13, v3

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v13, v9

    .line 162448
    iget-object v9, v0, LX/0mxP;->A04:LX/0mww;

    iget v9, v9, LX/0mww;->A05:I

    int-to-float v9, v9

    mul-float/2addr v13, v9

    const/high16 v9, 0x41000000    # 8.0f

    div-float/2addr v13, v9

    float-to-int v9, v13

    .line 162449
    :cond_7
    const-wide/16 v14, 0x0

    cmp-long v13, v3, v14

    if-gtz v13, :cond_8

    const/4 v4, -0x1

    goto :goto_5

    :cond_8
    move/from16 v4, v71

    if-ge v11, v9, :cond_9

    move v4, v11

    .line 162450
    :cond_9
    :goto_5
    invoke-virtual {v0}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v10, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int/2addr v11, v9

    if-ltz v11, :cond_c

    cmp-long v3, v5, v20

    if-eqz v3, :cond_c

    add-long v5, v5, v18

    goto :goto_4

    .line 162451
    :cond_a
    move-object/from16 v22, v12

    goto :goto_6

    .line 162452
    :cond_b
    invoke-virtual {v0}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162453
    :cond_c
    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    .line 162454
    iget-object v4, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    .line 162455
    const-string v6, "video prefetch: %s url: %s %d"

    iget-object v5, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v3, v29

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v26

    invoke-static {v3, v6, v5}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162456
    iget-object v3, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    .line 162457
    sget-object v34, LX/0Zqr;->A03:LX/0Zqr;

    .line 162458
    sget-object v45, LX/06cy;->A00:LX/06cy;

    .line 162459
    invoke-static/range {p8 .. p8}, LX/0jnj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v42

    const/4 v11, -0x1

    .line 162460
    new-instance v6, LX/0mLN;

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v27

    move-object/from16 v35, v29

    move-object/from16 v36, v78

    move-object/from16 v37, v12

    move-object/from16 v38, v92

    move-object/from16 v39, v91

    move-object/from16 v40, v90

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v46, v93

    move/from16 v47, v89

    move/from16 v48, v88

    move/from16 v49, v7

    move/from16 v50, v7

    invoke-direct/range {v30 .. v50}, LX/0mLN;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/04el;LX/0Zqr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    if-eqz p7, :cond_d

    goto :goto_8

    .line 162461
    :cond_d
    move-object v15, v12

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v15

    .line 162462
    :goto_9
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz p7, :cond_e

    .line 162463
    iget-object v3, v0, LX/0mxP;->A04:LX/0mww;

    iget v13, v3, LX/0mww;->A05:I

    .line 162464
    :goto_a
    invoke-static {v3}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v3

    iget-object v10, v3, LX/0muS;->A0A:Ljava/lang/String;

    if-nez v10, :cond_f

    goto :goto_b

    .line 162465
    :cond_e
    const/4 v13, 0x0

    .line 162466
    move-object v3, v12

    goto :goto_a

    :goto_b
    move-object/from16 v10, v25

    .line 162467
    :cond_f
    sget-object v9, LX/04ej;->A03:LX/04ej;

    .line 162468
    new-instance v8, LX/0e3M;

    .line 162469
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 162470
    new-instance v5, LX/0jCD;

    .line 162471
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 162472
    iput v7, v5, LX/0jCD;->A05:I

    const-wide/16 v3, 0x0

    .line 162473
    iput-wide v3, v5, LX/0jCD;->A08:J

    .line 162474
    iput v7, v5, LX/0jCD;->A03:I

    .line 162475
    iput-object v6, v5, LX/0jCD;->A0J:LX/0mLN;

    .line 162476
    iput-object v15, v5, LX/0jCD;->A0R:Ljava/lang/String;

    .line 162477
    move-wide/from16 v3, p17

    iput-wide v3, v5, LX/0jCD;->A0A:J

    .line 162478
    iput v14, v5, LX/0jCD;->A02:I

    .line 162479
    iput v11, v5, LX/0jCD;->A04:I

    .line 162480
    move/from16 v6, p13

    iput v6, v5, LX/0jCD;->A06:I

    .line 162481
    iput v7, v5, LX/0jCD;->A00:I

    .line 162482
    iput v13, v5, LX/0jCD;->A01:I

    .line 162483
    iput-object v10, v5, LX/0jCD;->A0W:Ljava/lang/String;

    .line 162484
    move/from16 v3, v93

    iput v3, v5, LX/0jCD;->A07:I

    .line 162485
    move-object/from16 v3, v26

    iput-object v3, v5, LX/0jCD;->A0U:Ljava/lang/String;

    .line 162486
    iput-object v9, v5, LX/0jCD;->A0H:LX/04ej;

    .line 162487
    move-object/from16 v3, v87

    iput-object v3, v5, LX/0jCD;->A0O:Ljava/lang/Integer;

    .line 162488
    iput-object v8, v5, LX/0jCD;->A0I:LX/0e3M;

    .line 162489
    move/from16 v3, v24

    iput-boolean v3, v5, LX/0jCD;->A0d:Z

    .line 162490
    move/from16 v3, v86

    iput-boolean v3, v5, LX/0jCD;->A0i:Z

    .line 162491
    iput-boolean v7, v5, LX/0jCD;->A0n:Z

    .line 162492
    move-wide/from16 v3, v16

    iput-wide v3, v5, LX/0jCD;->A0B:J

    .line 162493
    move-wide/from16 v3, v84

    iput-wide v3, v5, LX/0jCD;->A09:J

    .line 162494
    iput-boolean v7, v5, LX/0jCD;->A0l:Z

    .line 162495
    move-object/from16 v3, v83

    iput-object v3, v5, LX/0jCD;->A0X:Ljava/lang/String;

    .line 162496
    move-object/from16 v3, v82

    iput-object v3, v5, LX/0jCD;->A0V:Ljava/lang/String;

    .line 162497
    move/from16 v3, v28

    iput-boolean v3, v5, LX/0jCD;->A0g:Z

    .line 162498
    move/from16 v3, v81

    iput-boolean v3, v5, LX/0jCD;->A0e:Z

    .line 162499
    iput-boolean v7, v5, LX/0jCD;->A0f:Z

    .line 162500
    move/from16 v3, v80

    iput-boolean v3, v5, LX/0jCD;->A0a:Z

    .line 162501
    move/from16 v3, v79

    iput-boolean v3, v5, LX/0jCD;->A0b:Z

    .line 162502
    iput-object v12, v5, LX/0jCD;->A0E:LX/04fb;

    .line 162503
    iput-boolean v7, v5, LX/0jCD;->A0j:Z

    .line 162504
    iput-object v12, v5, LX/0jCD;->A0C:LX/0qht;

    .line 162505
    iput-object v12, v5, LX/0jCD;->A0F:LX/1aNl;

    .line 162506
    move-object/from16 v3, p9

    iput-object v3, v5, LX/0jCD;->A0N:Ljava/lang/Integer;

    .line 162507
    iput-object v12, v5, LX/0jCD;->A0P:Ljava/lang/Integer;

    .line 162508
    iput-boolean v7, v5, LX/0jCD;->A0c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 162509
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v3, p2

    iput-object v3, v5, LX/0jCD;->A0D:LX/0iGM;

    .line 162510
    iput-object v12, v5, LX/0jCD;->A0Q:Ljava/lang/String;

    .line 162511
    iget-object v3, v1, LX/0jCD;->A0T:Ljava/lang/String;

    iput-object v3, v5, LX/0jCD;->A0T:Ljava/lang/String;

    .line 162512
    iget-wide v3, v1, LX/0jCD;->A08:J

    iput-wide v3, v5, LX/0jCD;->A08:J

    .line 162513
    iget v3, v1, LX/0jCD;->A03:I

    iput v3, v5, LX/0jCD;->A03:I

    .line 162514
    iget-boolean v3, v1, LX/0jCD;->A0k:Z

    .line 162515
    iput-boolean v3, v5, LX/0jCD;->A0k:Z

    move-object/from16 v69, p10

    move-object/from16 v68, p11

    move/from16 v3, v23

    if-ne v6, v3, :cond_10

    if-eqz p11, :cond_11

    :goto_c
    const/4 v8, 0x1

    goto :goto_d

    :cond_10
    if-eqz p10, :cond_11

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    .line 162516
    :goto_d
    move/from16 v3, v80

    invoke-virtual {v2, v3}, LX/04iq;->A0G(Z)Z

    move-result v4

    move-object/from16 v30, p1

    move-object/from16 v3, p3

    move-object/from16 v33, p4

    move-object/from16 v37, p6

    move-wide/from16 v44, p15

    move/from16 v47, p19

    move/from16 v48, p20

    move/from16 v49, p21

    if-eqz v4, :cond_12

    if-nez v22, :cond_12

    if-eqz v8, :cond_12

    if-nez v28, :cond_12

    goto :goto_e

    .line 162517
    :cond_12
    move-object/from16 v35, v12

    goto :goto_f

    .line 162518
    :goto_e
    new-instance v35, LX/0iJN;

    move-object/from16 v60, v35

    move-object/from16 v61, v30

    move-object/from16 v62, v3

    move-object/from16 v63, v33

    move-object/from16 v64, v5

    move-object/from16 v65, v2

    move-object/from16 v66, v37

    move-object/from16 v67, v0

    move/from16 v70, v6

    move-wide/from16 v72, v44

    move/from16 v74, v47

    move/from16 v75, v48

    move/from16 v76, v49

    invoke-direct/range {v60 .. v76}, LX/0iJN;-><init>(LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/04iq;LX/0T0p;LX/0mxP;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIJZZZ)V

    .line 162519
    :goto_f
    move-object/from16 v4, v77

    iget-boolean v4, v4, LX/03tp;->A8w:Z

    move/from16 v50, p22

    if-eqz v4, :cond_1f

    .line 162520
    iget-object v8, v1, LX/0jCD;->A0J:LX/0mLN;

    invoke-static {v8}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 162521
    iget-object v10, v8, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v10, :cond_1f

    .line 162522
    iget-object v9, v8, LX/0mLN;->A0A:LX/0Zqr;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_13

    .line 162523
    const/4 v4, 0x2

    if-ne v11, v4, :cond_1f

    .line 162524
    iget-object v8, v8, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v8, :cond_1f

    .line 162525
    new-instance v4, LX/0cfs;

    .line 162526
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 162527
    iput-object v10, v4, LX/0cfs;->A03:Ljava/lang/String;

    .line 162528
    iput-object v9, v4, LX/0cfs;->A01:LX/0Zqr;

    .line 162529
    iput-object v8, v4, LX/0cfs;->A00:Landroid/net/Uri;

    .line 162530
    iput-object v12, v4, LX/0cfs;->A02:Ljava/lang/String;

    .line 162531
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    .line 162532
    :cond_13
    iget-object v11, v8, LX/0mLN;->A0D:Ljava/lang/String;

    .line 162533
    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1f

    .line 162534
    iget-object v8, v8, LX/0mLN;->A08:Landroid/net/Uri;

    .line 162535
    new-instance v4, LX/0cfs;

    .line 162536
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 162537
    iput-object v10, v4, LX/0cfs;->A03:Ljava/lang/String;

    .line 162538
    iput-object v9, v4, LX/0cfs;->A01:LX/0Zqr;

    .line 162539
    iput-object v8, v4, LX/0cfs;->A00:Landroid/net/Uri;

    .line 162540
    iput-object v11, v4, LX/0cfs;->A02:Ljava/lang/String;

    .line 162541
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162542
    :goto_10
    if-eqz p7, :cond_14

    .line 162543
    iget-object v8, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v8, v8, LX/0mww;->A0Y:Ljava/lang/String;

    if-nez v8, :cond_15

    :cond_14
    move-object/from16 v8, v25

    :cond_15
    const/16 v46, 0x0

    move/from16 v9, v23

    if-ne v6, v9, :cond_16

    const/16 v46, 0x1

    .line 162544
    :cond_16
    iget-object v9, v5, LX/0jCD;->A0O:Ljava/lang/Integer;

    invoke-static {v9}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/04iq;->DaX(Ljava/lang/Integer;)LX/0ZRk;

    move-result-object v31

    move-object/from16 v43, v69

    move/from16 v9, v23

    if-ne v6, v9, :cond_17

    move-object/from16 v43, v68

    .line 162545
    :cond_17
    invoke-static {v3, v5, v2}, LX/04iq;->A03(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;)LX/0nLZ;

    move-result-object v38

    .line 162546
    const-string v9, "HeroPlayer.prefetchVod"

    iget-object v6, v5, LX/0jCD;->A0J:LX/0mLN;

    if-eqz v6, :cond_18

    iget-object v6, v6, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_11
    invoke-static {v9, v6}, LX/0kIA;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    move-object v6, v12

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162547
    :goto_12
    :try_start_3
    iget-object v6, v5, LX/0jCD;->A0J:LX/0mLN;

    if-eqz v6, :cond_19

    iget-object v9, v6, LX/0mLN;->A0A:LX/0Zqr;

    :goto_13
    sget-object v6, LX/0Zqr;->A06:LX/0Zqr;

    if-ne v9, v6, :cond_1a

    .line 162548
    iget-object v9, v5, LX/0jCD;->A0X:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-direct {v2, v9}, LX/04iq;->A0B(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 162549
    sget-object v4, LX/0ZlH;->A0K:LX/0ZlH;

    invoke-static {v3, v4, v5}, LX/04iq;->A06(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ZlH;LX/0jCD;)V

    goto/16 :goto_14

    .line 162550
    :cond_19
    move-object v9, v12

    goto :goto_13

    .line 162551
    :cond_1a
    sget-object v42, LX/0284;->A00:LX/0284;

    .line 162552
    move-object/from16 v32, v3

    move-object/from16 v34, v5

    move-object/from16 v36, v2

    move-object/from16 v39, v0

    move-object/from16 v40, v29

    move-object/from16 v41, v8

    invoke-static/range {v30 .. v50}, LX/04iq;->A02(LX/04ew;LX/0ZRk;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0iJN;LX/04iq;LX/0T0p;LX/0nLZ;LX/0mxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/0VQK;

    move-result-object v8

    .line 162553
    iget-object v9, v2, LX/04iq;->A0J:Ljava/lang/Object;

    if-nez v9, :cond_1b

    const-string v0, "playbackHandoffLock"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1b
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162554
    :try_start_4
    iget-object v3, v2, LX/04iq;->A0O:Ljava/util/Map;

    if-nez v3, :cond_1c

    const-string v0, "playbackHandoffTaskIdentities"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162555
    :try_start_5
    monitor-exit v9

    .line 162556
    const-string v10, "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s"

    .line 162557
    iget-object v3, v5, LX/0jCD;->A0J:LX/0mLN;

    iget-object v13, v3, LX/0mLN;->A0F:Ljava/lang/String;

    .line 162558
    iget-object v11, v3, LX/0mLN;->A0G:Ljava/lang/String;

    .line 162559
    iget-object v9, v5, LX/0jCD;->A0X:Ljava/lang/String;

    .line 162560
    iget-object v4, v5, LX/0jCD;->A0V:Ljava/lang/String;

    move-object/from16 v3, v29

    filled-new-array {v3, v13, v11, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 162561
    move-object/from16 v3, v26

    invoke-static {v3, v10, v4}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162562
    iget-object v4, v5, LX/0jCD;->A0J:LX/0mLN;

    if-eqz v4, :cond_1d

    iget-object v3, v4, LX/0mLN;->A0A:LX/0Zqr;

    if-ne v3, v6, :cond_1d

    .line 162563
    iget-boolean v3, v5, LX/0jCD;->A0g:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0jCD;->A0f:Z

    if-nez v3, :cond_1d

    .line 162564
    iget-object v3, v2, LX/04iq;->A08:LX/04gy;

    .line 162565
    iget-object v6, v3, LX/04gy;->A09:LX/0nfD;

    .line 162566
    if-eqz v6, :cond_1d

    .line 162567
    iget-object v4, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 162568
    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 162569
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    .line 162570
    invoke-virtual {v6, v4, v3}, LX/0nfD;->A02(Ljava/lang/String;Ljava/util/Set;)V

    .line 162571
    :cond_1d
    iget-object v3, v2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-boolean v3, v3, LX/03sh;->A18:Z

    if-eqz v3, :cond_1e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162572
    :try_start_6
    invoke-virtual {v8}, LX/0ne0;->B6e()V

    .line 162573
    invoke-virtual {v8}, LX/0ne0;->onComplete()V

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 162574
    :cond_1e
    :try_start_7
    iget-object v3, v5, LX/0jCD;->A0O:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v2, v8, v3}, LX/04iq;->A09(LX/04iq;LX/0ne0;Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 162575
    :goto_14
    :try_start_8
    invoke-static {}, LX/0kIA;->A00()V

    goto/16 :goto_7

    .line 162576
    :cond_1f
    if-eqz p7, :cond_20

    .line 162577
    iget-object v4, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v8, v4, LX/0mww;->A0Y:Ljava/lang/String;

    if-nez v8, :cond_21

    :cond_20
    move-object/from16 v8, v25

    :cond_21
    const/16 v66, 0x0

    move/from16 v4, v23

    if-ne v6, v4, :cond_22

    const/16 v66, 0x1

    .line 162578
    :cond_22
    iget-object v4, v5, LX/0jCD;->A0O:Ljava/lang/Integer;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/04iq;->DaX(Ljava/lang/Integer;)LX/0ZRk;

    move-result-object v53

    move-object/from16 v63, v69

    move/from16 v4, v23

    if-ne v6, v4, :cond_23

    move-object/from16 v63, v68

    .line 162579
    :cond_23
    invoke-static {v3, v5, v2}, LX/04iq;->A03(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;)LX/0nLZ;

    move-result-object v59

    .line 162580
    move-object/from16 v51, v2

    move-object/from16 v52, v30

    move-object/from16 v54, v3

    move-object/from16 v55, v33

    move-object/from16 v56, v5

    move-object/from16 v57, v35

    move-object/from16 v58, v37

    move-object/from16 v60, v0

    move-object/from16 v61, v29

    move-object/from16 v62, v8

    move-wide/from16 v64, v44

    move/from16 v67, v47

    move/from16 v68, v48

    move/from16 v69, v49

    move/from16 v70, v50

    invoke-virtual/range {v51 .. v70}, LX/04iq;->Fz4(LX/04ew;LX/0ZRk;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0iJN;LX/0T0p;LX/0nLZ;LX/0mxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    goto/16 :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 162581
    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_16

    .line 162582
    :catchall_0
    move-exception v0

    .line 162583
    :try_start_9
    monitor-exit v9

    goto :goto_16

    .line 162584
    :catch_0
    move-exception v0

    .line 162585
    invoke-static {v8, v7}, LX/0VQK;->A01(LX/0VQK;Z)V

    .line 162586
    :goto_16
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 162587
    :catchall_1
    :try_start_a
    move-exception v0

    .line 162588
    invoke-static {}, LX/0kIA;->A00()V

    .line 162589
    throw v0

    .line 162590
    :cond_24
    const v0, 0x169f99fa

    goto :goto_18

    .line 162591
    :goto_17
    const v0, -0x1e2542bb
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_18
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    .line 162592
    :catchall_2
    move-exception v1

    const v0, -0x70bc35ac

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final A0F(LX/0mxP;Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const-string v3, ""

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v1, ";"

    .line 5
    .line 6
    new-instance v0, LX/06aN;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v2}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    new-array v0, v2, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [Ljava/lang/String;

    .line 64
    .line 65
    array-length v0, v1

    .line 66
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    :cond_1
    return v2

    .line 83
    :cond_2
    invoke-static {p0}, LX/04iq;->A0A(LX/04iq;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, LX/0mxP;->A08()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "webm"

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    return v4

    .line 102
    :cond_3
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 103
    .line 104
    goto :goto_0
.end method

.method public final A0G(Z)Z
    .locals 10

    .line 0
    iget-object v4, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2z:Z

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v8, 0x0

    .line 16
    :cond_1
    iget-object v2, p0, LX/04iq;->A0A:LX/0rGH;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    check-cast v2, LX/04bu;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-static {v2, v0}, LX/04bu;->A00(LX/04bu;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LX/04iq;->A09:LX/04ca;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, LX/04ca;->A02()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 v7, 0x0

    .line 42
    :cond_3
    iget-object v6, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 43
    .line 44
    iget-boolean v5, v6, LX/03tp;->A59:Z

    .line 45
    .line 46
    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4F:Z

    .line 47
    .line 48
    iget-boolean v0, v6, LX/03tp;->A4k:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object v0, LX/04lx;->A0F:LX/04mm;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    :cond_4
    invoke-static {p0}, LX/04iq;->A0A(LX/04iq;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_c

    .line 66
    .line 67
    sget-object v0, LX/04lx;->A0F:LX/04mm;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_c

    .line 75
    .line 76
    iget-boolean v0, v6, LX/03tp;->A4l:Z

    .line 77
    .line 78
    if-eqz v0, :cond_c

    .line 79
    .line 80
    :cond_5
    :goto_0
    iget-object v1, p0, LX/04iq;->A07:LX/04ed;

    .line 81
    .line 82
    invoke-interface {v1}, LX/04ed;->isNetworkCongested()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_b

    .line 87
    .line 88
    iget-boolean v0, v6, LX/03tp;->A4i:Z

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-static {p0}, LX/04iq;->A0A(LX/04iq;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_b

    .line 97
    .line 98
    iget-boolean v0, v6, LX/03tp;->A4j:Z

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    :cond_6
    const/4 v2, 0x1

    .line 103
    :goto_1
    const/4 v0, 0x4

    .line 104
    invoke-interface {v1, v0}, LX/04ed;->shouldApplyDccTreatment(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget-boolean v1, v6, LX/03tp;->A4h:Z

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    :cond_7
    const/4 v0, 0x0

    .line 116
    :cond_8
    if-eqz v4, :cond_9

    .line 117
    .line 118
    if-nez v7, :cond_9

    .line 119
    .line 120
    if-nez v5, :cond_9

    .line 121
    .line 122
    if-nez v8, :cond_9

    .line 123
    .line 124
    if-nez v3, :cond_9

    .line 125
    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    :cond_9
    const/4 v9, 0x1

    .line 131
    :cond_a
    xor-int/lit8 v0, v9, 0x1

    .line 132
    .line 133
    return v0

    .line 134
    :cond_b
    const/4 v2, 0x0

    .line 135
    goto :goto_1

    .line 136
    :cond_c
    const/4 v3, 0x0

    .line 137
    goto :goto_0
.end method

.method public final AV6(Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "UnifiedPrefetchManager.boostOngoingPrefetchPriorityForVideo"

    .line 4
    .line 5
    const v0, 0x2a580771

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 14
    .line 15
    iget-boolean v0, v0, LX/03tp;->AD3:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, LX/04iq;->A08:LX/04gy;

    .line 20
    .line 21
    const-string v1, "CacheManager.boostOngoingPrefetchPriority"

    .line 22
    .line 23
    const v0, 0x586a97b7

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v3, v2, LX/04gy;->A0K:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    :try_start_2
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LX/1aYo;

    .line 59
    .line 60
    instance-of v0, v1, LX/0nh5;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    check-cast v1, LX/0nh5;

    .line 65
    .line 66
    iget-object v0, v1, LX/0nh5;->A0G:LX/0jHy;

    .line 67
    .line 68
    iget-object v0, v0, LX/0jHy;->A06:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, LX/0nh5;->setVideoAsPlaying()V

    .line 77
    .line 78
    .line 79
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :cond_1
    :try_start_3
    monitor-exit v3

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v3

    .line 84
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    :cond_2
    :goto_1
    :try_start_4
    const v0, -0x6c5dd1b9

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v0, p0, LX/04iq;->A03:LX/04iu;

    .line 93
    .line 94
    new-instance v4, LX/0jCp;

    .line 95
    .line 96
    invoke-direct {v4, p1}, LX/0jCp;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, LX/04iu;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 102
    .line 103
    .line 104
    :try_start_5
    iget-object v0, v0, LX/04iu;->A05:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v0, LX/0ckw;

    .line 127
    .line 128
    iget-object v1, v0, LX/0ckw;->A01:LX/14zB;

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, LX/14zB;->AV5()V

    .line 137
    .line 138
    .line 139
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    :cond_5
    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 141
    .line 142
    .line 143
    :goto_3
    const v0, -0x2e310e0

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_1
    :try_start_7
    move-exception v1

    .line 151
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_2
    move-exception v1

    .line 156
    const v0, 0x6b3aa787

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 160
    .line 161
    .line 162
    :goto_4
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    :catchall_3
    move-exception v1

    .line 164
    const v0, 0x617a49fd

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method

.method public final AXy(Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v1, "UnifiedPrefetchManager.cancelAllPrefetch"

    .line 1
    .line 2
    const v0, -0x2c269ed0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, LX/04iq;->A03:LX/04iu;

    .line 9
    .line 10
    new-instance v0, LX/0jCI;

    .line 11
    .line 12
    invoke-direct {v0}, LX/0jCI;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, LX/04iu;->A02(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    const v0, 0x5aace234

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    const v0, -0x3fc44bef

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public final AYF(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 0
    const-string v1, "UnifiedPrefetchManager.cancelPrefetchForOrigin"

    .line 1
    .line 2
    const v0, 0x2ab632f2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, LX/04iq;->A03:LX/04iu;

    .line 9
    .line 10
    new-instance v0, LX/0jDN;

    .line 11
    .line 12
    invoke-direct {v0, p1, p3}, LX/0jDN;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, p2}, LX/04iu;->A02(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    const v0, 0x51ebe809
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    const v0, -0x650105d

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public final AYG(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "UnifiedPrefetchManager.cancelPrefetchForVideo"

    .line 4
    .line 5
    const v0, 0x3a996e03

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v1, LX/0jCp;

    .line 12
    .line 13
    invoke-direct {v1, p1}, LX/0jCp;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/04iq;->A03:LX/04iu;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, p2}, LX/04iu;->A02(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/LinkedList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, LX/04iq;->A0B:LX/0gKK;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v0, "false"

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_0
    new-instance v1, LX/0VNX;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0, p2, v3}, LX/0VNX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, LX/0gKK;->A00:LX/04aT;

    .line 42
    .line 43
    iget-object v0, v0, LX/04aT;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    const v0, 0x2c8d9892

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    const v0, -0x60f8a92c

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final DaX(Ljava/lang/Integer;)LX/0ZRk;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/0ZRk;->A04:LX/0ZRk;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 16
    .line 17
    iget-boolean v0, v0, LX/03tp;->A62:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/0ZRk;->A03:LX/0ZRk;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    :pswitch_1
    sget-object v0, LX/0ZRk;->A07:LX/0ZRk;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    sget-object v0, LX/0ZRk;->A05:LX/0ZRk;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Fyr(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/0T0p;)V
    .locals 12

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v1, "UnifiedPrefetchManager.prefetchDashVod"

    .line 2
    .line 3
    const v0, 0x488d9523

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v1, "HeroPlayer.prefetchDashVod"

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    iget-object v0, p2, LX/0jCD;->A0J:LX/0mLN;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    invoke-static {v1, v0}, LX/0kIA;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :goto_1
    :try_start_1
    iget-object v2, p2, LX/0jCD;->A0X:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/04iq;->A0M:Ljava/util/List;

    .line 30
    .line 31
    const-string v4, "<ALL>"

    .line 32
    .line 33
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-lez v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    :goto_2
    sget-object v0, LX/0ZlH;->A0c:LX/0ZlH;

    .line 52
    .line 53
    :goto_3
    invoke-static {p1, v0, p2}, LX/04iq;->A06(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ZlH;LX/0jCD;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iget-object v1, p2, LX/0jCD;->A0X:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "Groot"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p2, LX/0jCD;->A0J:LX/0mLN;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v0, LX/0mLN;->A0G:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, LX/04iq;->A0N:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p2, LX/0jCD;->A0J:LX/0mLN;

    .line 90
    .line 91
    iget-object v0, v0, LX/0mLN;->A0G:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v1, p0, LX/04iq;->A0K:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-direct {p0, v2}, LX/04iq;->A0B(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    sget-object v0, LX/0ZlH;->A0K:LX/0ZlH;

    .line 129
    .line 130
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :goto_4
    :try_start_2
    invoke-static {}, LX/0kIA;->A00()V

    .line 132
    .line 133
    .line 134
    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :cond_6
    :try_start_3
    sget-object v1, LX/0lKA;->A01:LX/0lKA;

    .line 136
    .line 137
    iget-object v0, p2, LX/0jCD;->A0J:LX/0mLN;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, LX/0lKA;->A00(LX/0mLN;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 143
    .line 144
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    .line 145
    .line 146
    iget-boolean v0, v0, LX/03sh;->A18:Z

    .line 147
    .line 148
    move-object v8, p3

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    new-instance v1, LX/0tB8;

    .line 152
    .line 153
    invoke-direct {v1, p1, p2, p0, p3}, LX/0tB8;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, LX/0jCD;->A0J:LX/0mLN;

    .line 157
    .line 158
    iget-object v9, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v9}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p2, LX/0jCD;->A0O:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, LX/04iq;->DaX(Ljava/lang/Integer;)LX/0ZRk;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v11, 0x1

    .line 173
    const/4 v7, 0x0

    .line 174
    new-instance v4, LX/0VQJ;

    .line 175
    .line 176
    move-object v10, v7

    .line 177
    invoke-direct/range {v4 .. v11}, LX/0ne0;-><init>(LX/0ZRk;LX/0jCD;LX/0iJN;LX/0T0p;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v4, LX/0VQJ;->A02:Ljava/lang/Runnable;

    .line 181
    .line 182
    iput-object v2, v4, LX/0VQJ;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 183
    .line 184
    iput-object p1, v4, LX/0VQJ;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 185
    .line 186
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    :cond_7
    const/4 v0, 0x1

    .line 196
    :cond_8
    iput-boolean v0, v4, LX/0VQJ;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 199
    .line 200
    :try_start_4
    iget-object v0, p2, LX/0jCD;->A0O:Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v4, v0}, LX/04iq;->A09(LX/04iq;LX/0ne0;Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 210
    .line 211
    iget-boolean v0, v0, LX/03tp;->A8s:Z

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-static {p1, p2, p0, p3, v3}, LX/04iq;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-static {p1, p2, p0, p3, v3}, LX/04iq;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_5
    :try_start_5
    invoke-static {}, LX/0kIA;->A00()V

    .line 223
    .line 224
    .line 225
    const v0, 0x50a2e55b

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :goto_6
    const v0, -0x74bc51c4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    .line 231
    .line 232
    :goto_7
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_0
    :try_start_6
    move-exception v0

    .line 237
    invoke-static {}, LX/0kIA;->A00()V

    .line 238
    .line 239
    .line 240
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 241
    :catchall_1
    move-exception v1

    .line 242
    const v0, 0x2554ce30

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 246
    .line 247
    .line 248
    throw v1
.end method

.method public final Fyu(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dy;LX/0jCD;LX/0T0p;I)V
    .locals 18

    .line 0
    move-object/from16 v17, p1

    .line 1
    .line 2
    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string v1, "UnifiedPrefetchManager.prefetchLive"

    .line 6
    .line 7
    const v0, -0x305d95fe

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v1, "HeroPlayer.prefetchLive"

    .line 14
    .line 15
    move-object/from16 v11, p4

    .line 16
    .line 17
    iget-object v0, v11, LX/0jCD;->A0J:LX/0mLN;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-static {v1, v0}, LX/0kIA;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v0, v10

    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :goto_1
    :try_start_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    iget-object v13, v2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object/from16 v12, p2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget v4, v11, LX/0jCD;->A05:I

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v0, v11, LX/0jCD;->A0J:LX/0mLN;

    .line 46
    .line 47
    iget-object v3, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v9, LX/0jCi;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v9, LX/0jCi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    iput-object v3, v9, LX/0jCi;->A02:Ljava/lang/String;

    .line 65
    .line 66
    iput v4, v9, LX/0jCi;->A00:I

    .line 67
    .line 68
    iput-object v12, v9, LX/0jCi;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 69
    .line 70
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    :cond_1
    iget-object v0, v11, LX/0jCD;->A0J:LX/0mLN;

    .line 73
    .line 74
    iget-object v0, v0, LX/0mLN;->A0D:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v12, v11, v2}, LX/04iq;->A03(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;)LX/0nLZ;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    if-nez v8, :cond_3

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    const-string v1, "MANIFEST_PARSE_ERROR"

    .line 93
    .line 94
    const-string v0, "FAIL"

    .line 95
    .line 96
    invoke-static {v10, v9, v0, v1}, LX/0jCi;->A00(LX/0qMg;LX/0jCi;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_2
    :try_start_2
    invoke-static {}, LX/0kIA;->A00()V

    .line 100
    .line 101
    .line 102
    const v0, 0x662ae7ba

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    :cond_3
    :try_start_3
    iget-boolean v7, v2, LX/04iq;->A0U:Z

    .line 108
    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    iget-object v0, v2, LX/04iq;->A03:LX/04iu;

    .line 112
    .line 113
    invoke-virtual {v0}, LX/04iu;->A01()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sget-object v0, LX/0ZtK;->A0T:LX/0ZtK;

    .line 118
    .line 119
    new-instance v1, LX/0VNG;

    .line 120
    .line 121
    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    .line 122
    .line 123
    .line 124
    iput-object v11, v1, LX/0VNG;->A01:LX/0jCD;

    .line 125
    .line 126
    iput v3, v1, LX/0VNG;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130
    .line 131
    :try_start_4
    invoke-interface {v12, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v0, v2, LX/04iq;->A03:LX/04iu;

    .line 135
    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    iget-object v15, v2, LX/04iq;->A0Q:Ljava/util/Map;

    .line 139
    .line 140
    move-object/from16 v1, p5

    .line 141
    .line 142
    if-eqz p5, :cond_5

    .line 143
    .line 144
    iget v14, v1, LX/0T0p;->A00:I

    .line 145
    .line 146
    if-lez v14, :cond_5

    .line 147
    .line 148
    :goto_2
    iget-object v6, v2, LX/04iq;->A05:LX/04af;

    .line 149
    .line 150
    iget-object v0, v2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 151
    .line 152
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 153
    .line 154
    iget-boolean v0, v3, LX/03tp;->AAq:Z

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move/from16 v14, p6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_3
    if-eqz p5, :cond_8

    .line 163
    .line 164
    iget-object v0, v1, LX/0T0p;->A09:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    if-eq v2, v0, :cond_6

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    if-eq v2, v0, :cond_7

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    if-eq v2, v0, :cond_7

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    if-eq v2, v0, :cond_7

    .line 185
    .line 186
    const/4 v0, 0x5

    .line 187
    if-eq v2, v0, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    iget-boolean v0, v3, LX/03tp;->A62:Z

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    sget-object v5, LX/0ZRk;->A03:LX/0ZRk;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    sget-object v5, LX/0ZRk;->A07:LX/0ZRk;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    :goto_4
    sget-object v5, LX/0ZRk;->A04:LX/0ZRk;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    sget-object v5, LX/0ZRk;->A04:LX/0ZRk;

    .line 204
    .line 205
    :goto_5
    if-eqz p5, :cond_a

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    const/4 v2, -0x1

    .line 209
    const-wide/16 v3, -0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    iget v2, v1, LX/0T0p;->A01:I

    .line 213
    .line 214
    iget-wide v3, v1, LX/0T0p;->A03:J

    .line 215
    .line 216
    :goto_7
    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, LX/0ne2;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, p3

    .line 228
    .line 229
    iput-object v0, v1, LX/0ne2;->A07:LX/04dy;

    .line 230
    .line 231
    iput-object v15, v1, LX/0ne2;->A0C:Ljava/util/Map;

    .line 232
    .line 233
    iput-object v13, v1, LX/0ne2;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 234
    .line 235
    move-object/from16 v0, v17

    .line 236
    .line 237
    iput-object v0, v1, LX/0ne2;->A03:Landroid/os/Handler;

    .line 238
    .line 239
    iput v14, v1, LX/0ne2;->A00:I

    .line 240
    .line 241
    iput-object v12, v1, LX/0ne2;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 242
    .line 243
    iput-object v11, v1, LX/0ne2;->A08:LX/0jCD;

    .line 244
    .line 245
    iput-object v6, v1, LX/0ne2;->A05:LX/04af;

    .line 246
    .line 247
    iput-object v8, v1, LX/0ne2;->A0B:LX/0nLZ;

    .line 248
    .line 249
    iput v2, v1, LX/0ne2;->A01:I

    .line 250
    .line 251
    iput-wide v3, v1, LX/0ne2;->A02:J

    .line 252
    .line 253
    iput-object v9, v1, LX/0ne2;->A09:LX/0jCi;

    .line 254
    .line 255
    iput-object v5, v1, LX/0ne2;->A04:LX/0ZRk;

    .line 256
    .line 257
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    .line 258
    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    iget-boolean v2, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    :cond_b
    const/4 v0, 0x1

    .line 267
    :cond_c
    iput-boolean v0, v1, LX/0ne2;->A0D:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 271
    .line 272
    :try_start_5
    iget-boolean v4, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A54:Z

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    new-instance v2, LX/0ckw;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v1, v2, LX/0ckw;->A01:LX/14zB;

    .line 281
    .line 282
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 283
    .line 284
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v2, LX/0ckw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 288
    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    iput-wide v0, v2, LX/0ckw;->A00:J

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 297
    .line 298
    move-object/from16 v0, v16

    .line 299
    .line 300
    invoke-static {v2, v0, v4}, LX/04iu;->A00(LX/0ckw;LX/04iu;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_e

    .line 305
    .line 306
    if-eqz v9, :cond_d

    .line 307
    .line 308
    const-string v1, "QUEUE_DROPPED"

    .line 309
    .line 310
    const-string v0, "CANCEL"

    .line 311
    .line 312
    invoke-static {v10, v9, v0, v1}, LX/0jCi;->A00(LX/0qMg;LX/0jCi;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 313
    .line 314
    .line 315
    :cond_d
    :try_start_6
    invoke-static {}, LX/0kIA;->A00()V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    if-eqz v7, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 320
    .line 321
    :try_start_7
    invoke-virtual/range {v16 .. v16}, LX/04iu;->A01()I

    .line 322
    .line 323
    .line 324
    sget-object v0, LX/0ZtK;->A0S:LX/0ZtK;

    .line 325
    .line 326
    new-instance v1, LX/0VN8;

    .line 327
    .line 328
    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    .line 329
    .line 330
    .line 331
    iput-object v11, v1, LX/0VN8;->A00:LX/0jCD;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 335
    .line 336
    :try_start_8
    invoke-interface {v12, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 337
    .line 338
    .line 339
    :cond_f
    :try_start_9
    invoke-static {}, LX/0kIA;->A00()V

    .line 340
    .line 341
    .line 342
    const v0, -0x2c0e15d

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :goto_8
    const v0, 0x597d5699
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 347
    .line 348
    .line 349
    :goto_9
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :catchall_0
    :try_start_a
    move-exception v0

    .line 354
    invoke-static {}, LX/0kIA;->A00()V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 358
    :catchall_1
    move-exception v1

    .line 359
    const v0, 0x2331b2d3

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 363
    .line 364
    .line 365
    throw v1
.end method

.method public final Fz4(LX/04ew;LX/0ZRk;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0iJN;LX/0T0p;LX/0nLZ;LX/0mxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V
    .locals 30

    .line 162797
    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    const-string v1, "UnifiedPrefetchManager.prefetchVodGivenPrefetchRequest"

    const v0, -0x13485365

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v2, "HeroPlayer.prefetchVod"

    move-object/from16 v13, p5

    iget-object v0, v13, LX/0jCD;->A0J:LX/0mLN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0kIA;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 162798
    :goto_1
    :try_start_1
    iget-object v0, v13, LX/0jCD;->A0J:LX/0mLN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0mLN;->A0A:LX/0Zqr;

    :cond_1
    sget-object v6, LX/0Zqr;->A06:LX/0Zqr;

    move-object/from16 v15, p0

    move-object/from16 v11, p3

    if-ne v1, v6, :cond_2

    .line 162799
    iget-object v0, v13, LX/0jCD;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-direct {v15, v0}, LX/04iq;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 162800
    sget-object v0, LX/0ZlH;->A0K:LX/0ZlH;

    invoke-static {v11, v0, v13}, LX/04iq;->A06(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ZlH;LX/0jCD;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162801
    :try_start_2
    invoke-static {}, LX/0kIA;->A00()V

    const v0, -0x61d53af1

    goto/16 :goto_5

    :cond_2
    move-object/from16 v8, p10

    if-nez p10, :cond_3

    goto :goto_2

    .line 162802
    :cond_3
    move-object/from16 v19, v8

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    const-string v19, ""

    .line 162803
    :goto_3
    sget-object v21, LX/0284;->A00:LX/0284;

    .line 162804
    move-object/from16 v9, p1

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v20, p11

    move-object/from16 v22, p12

    move-wide/from16 v23, p13

    move/from16 v25, p15

    move/from16 v26, p16

    move/from16 v27, p17

    move/from16 v28, p18

    move/from16 v29, p19

    invoke-static/range {v9 .. v29}, LX/04iq;->A02(LX/04ew;LX/0ZRk;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0iJN;LX/04iq;LX/0T0p;LX/0nLZ;LX/0mxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/0VQK;

    move-result-object v3

    .line 162805
    const-string v7, "UnifiedPrefetchManager"

    .line 162806
    const-string v5, "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s"

    .line 162807
    iget-object v0, v13, LX/0jCD;->A0J:LX/0mLN;

    iget-object v4, v0, LX/0mLN;->A0F:Ljava/lang/String;

    .line 162808
    iget-object v2, v0, LX/0mLN;->A0G:Ljava/lang/String;

    .line 162809
    iget-object v1, v13, LX/0jCD;->A0X:Ljava/lang/String;

    .line 162810
    iget-object v0, v13, LX/0jCD;->A0V:Ljava/lang/String;

    filled-new-array {v8, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 162811
    invoke-static {v7, v5, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162812
    iget-object v1, v13, LX/0jCD;->A0J:LX/0mLN;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0mLN;->A0A:LX/0Zqr;

    if-ne v0, v6, :cond_4

    .line 162813
    iget-boolean v0, v13, LX/0jCD;->A0g:Z

    if-nez v0, :cond_4

    iget-boolean v0, v13, LX/0jCD;->A0f:Z

    if-nez v0, :cond_4

    .line 162814
    iget-object v0, v15, LX/04iq;->A08:LX/04gy;

    .line 162815
    iget-object v2, v0, LX/04gy;->A09:LX/0nfD;

    .line 162816
    if-eqz v2, :cond_4

    .line 162817
    iget-object v1, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 162818
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 162819
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 162820
    invoke-virtual {v2, v1, v0}, LX/0nfD;->A02(Ljava/lang/String;Ljava/util/Set;)V

    .line 162821
    :cond_4
    iget-object v0, v15, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-boolean v0, v0, LX/03sh;->A18:Z

    if-eqz v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162822
    :try_start_4
    invoke-virtual {v3}, LX/0ne0;->B6e()V

    .line 162823
    invoke-virtual {v3}, LX/0ne0;->onComplete()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v1

    .line 162824
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0VQK;->A01(LX/0VQK;Z)V

    .line 162825
    throw v1

    .line 162826
    :cond_5
    iget-object v0, v13, LX/0jCD;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v15, v3, v0}, LX/04iq;->A09(LX/04iq;LX/0ne0;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162827
    :goto_4
    :try_start_6
    invoke-static {}, LX/0kIA;->A00()V

    const v0, -0x5aae1d84
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {}, LX/0kIA;->A00()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5f173ace

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final Gtc()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, LX/04iq;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
