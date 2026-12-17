.class public final LX/04ip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hbm;


# static fields
.field public static final A0V:LX/06aM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/17zk;

.field public A02:LX/04au;

.field public A03:LX/04it;

.field public A04:LX/04fd;

.field public A05:LX/04ae;

.field public A06:LX/0ysO;

.field public A07:LX/04ec;

.field public A08:LX/04gx;

.field public A09:LX/04cA;

.field public A0A:LX/0yqO;

.field public A0B:LX/0bHi;

.field public A0C:LX/04ii;

.field public A0D:LX/0fDu;

.field public A0E:LX/04aC;

.field public A0F:LX/04iA;

.field public A0G:LX/04dp;

.field public A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0I:LX/04ag;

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
    new-instance v0, LX/06aM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04ip;->A0V:LX/06aM;

    .line 8
    .line 9
    return-void
.end method

.method private final A00(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 6

    .line 0
    iget-object v0, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03to;->A4b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, LX/04ip;->A0R:Ljava/util/Queue;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/0ISD;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v3

    .line 47
    throw v0

    .line 48
    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    monitor-exit v3

    .line 52
    :goto_1
    iget-object v0, p0, LX/04ip;->A03:LX/04it;

    .line 53
    .line 54
    new-instance v4, Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, v0, LX/04it;->A06:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, LX/0YPp;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v1, v0, LX/0YPp;->A01:LX/1Him;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v1, p2}, LX/1Him;->FGb(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string v1, "Required value was null."

    .line 109
    .line 110
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LX/0mQl;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, LX/0mQl;->FGb(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-static {v5, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    return v0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public static final A01(LX/04ip;)LX/04fn;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, LX/0mUB;

    .line 7
    .line 8
    invoke-direct {p0}, LX/0mUB;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    check-cast p0, LX/04fn;

    .line 12
    .line 13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 14
    .line 15
    invoke-static {p0, v0}, LX/0Yzv;->A00(LX/04fn;Ljava/util/List;)LX/04fn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p0, LX/04fk;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0
.end method

.method private final A02(LX/0n2G;I)LX/0bg9;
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
    new-instance v0, LX/0bg9;

    .line 6
    .line 7
    invoke-direct {v0, v6, v1}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p0}, LX/04ip;->A0C(LX/04ip;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A12:I

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p1}, LX/0n2G;->A05()LX/0kEK;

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
    iget-object v0, p1, LX/0n2G;->A04:LX/0mt4;

    .line 30
    .line 31
    iget v0, v0, LX/0mt4;->A05:I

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
    iget-wide v2, v0, LX/0kEK;->A02:J

    .line 56
    .line 57
    iget-wide v0, v0, LX/0kEK;->A01:J

    .line 58
    .line 59
    add-long/2addr v2, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A11:I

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

.method public static final A03(LX/04eu;LX/0U1o;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0cMx;LX/04ip;LX/0H3r;LX/0o2e;LX/0n2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/0ISD;
    .locals 17

    .line 0
    move-object/from16 v9, p4

    .line 1
    .line 2
    iget-object v0, v9, LX/0dgw;->A0K:LX/0n5c;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v1, v0, LX/0n5c;->A0A:LX/0bHZ;

    .line 7
    .line 8
    :goto_0
    sget-object v0, LX/0bHZ;->A06:LX/0bHZ;

    .line 9
    .line 10
    move-object/from16 v2, p6

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    iget v0, v9, LX/0dgw;->A02:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, LX/04ip;->A0C(LX/04ip;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v0, 0x3e800

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const v0, 0x7a120

    .line 28
    .line 29
    .line 30
    :cond_0
    iput v0, v9, LX/0dgw;->A02:I

    .line 31
    .line 32
    :cond_1
    iget-object v8, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    iget-object v7, v2, LX/04ip;->A08:LX/04gx;

    .line 35
    .line 36
    iget-object v6, v2, LX/04ip;->A0I:LX/04ag;

    .line 37
    .line 38
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 45
    .line 46
    iget-boolean v0, v0, LX/03to;->ACf:Z

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v9}, LX/0dgw;->A01()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v5, :cond_3

    .line 56
    .line 57
    iget-wide v3, v9, LX/0dgw;->A08:J

    .line 58
    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    cmp-long v0, v3, v1

    .line 62
    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    new-instance v11, LX/0dgw;

    .line 66
    .line 67
    invoke-direct {v11, v9}, LX/0dgw;-><init>(LX/0dgw;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    new-instance v9, LX/0ISD;

    .line 71
    .line 72
    move-object/from16 v10, p1

    .line 73
    .line 74
    move-object/from16 v12, p5

    .line 75
    .line 76
    move-object/from16 v13, p7

    .line 77
    .line 78
    move-object/from16 v14, p10

    .line 79
    .line 80
    move-object/from16 v15, p11

    .line 81
    .line 82
    move/from16 v16, p16

    .line 83
    .line 84
    invoke-direct/range {v9 .. v16}, LX/0mQl;-><init>(LX/0U1o;LX/0dgw;LX/0cMx;LX/0H3r;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iput-object v8, v9, LX/0ISD;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 88
    .line 89
    iput-object v7, v9, LX/0ISD;->A04:LX/04gx;

    .line 90
    .line 91
    move-object/from16 v0, p0

    .line 92
    .line 93
    iput-object v0, v9, LX/0ISD;->A01:LX/04eu;

    .line 94
    .line 95
    move-object/from16 v0, p3

    .line 96
    .line 97
    iput-object v0, v9, LX/0ISD;->A03:LX/04fa;

    .line 98
    .line 99
    move-object/from16 v0, p2

    .line 100
    .line 101
    iput-object v0, v9, LX/0ISD;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 102
    .line 103
    iput-object v6, v9, LX/0ISD;->A06:LX/04ag;

    .line 104
    .line 105
    move/from16 v0, p17

    .line 106
    .line 107
    iput-boolean v0, v9, LX/0ISD;->A0D:Z

    .line 108
    .line 109
    move/from16 v0, p18

    .line 110
    .line 111
    iput-boolean v0, v9, LX/0ISD;->A0B:Z

    .line 112
    .line 113
    move/from16 v0, p19

    .line 114
    .line 115
    iput-boolean v0, v9, LX/0ISD;->A0C:Z

    .line 116
    .line 117
    move-wide/from16 v0, p14

    .line 118
    .line 119
    iput-wide v0, v9, LX/0ISD;->A00:J

    .line 120
    .line 121
    move-object/from16 v0, p13

    .line 122
    .line 123
    iput-object v0, v9, LX/0ISD;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    move-object/from16 v0, p9

    .line 126
    .line 127
    iput-object v0, v9, LX/0ISD;->A08:LX/0n2G;

    .line 128
    .line 129
    move-object/from16 v0, p8

    .line 130
    .line 131
    iput-object v0, v9, LX/0ISD;->A07:LX/0o2e;

    .line 132
    .line 133
    move/from16 v0, p20

    .line 134
    .line 135
    iput-boolean v0, v9, LX/0ISD;->A0E:Z

    .line 136
    .line 137
    move-object/from16 v0, p12

    .line 138
    .line 139
    iput-object v0, v9, LX/0ISD;->A09:Ljava/util/List;

    .line 140
    .line 141
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 142
    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

    .line 146
    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    :cond_2
    iput-boolean v5, v9, LX/0ISD;->A0F:Z

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 154
    .line 155
    return-object v9

    .line 156
    :cond_3
    move-object v11, v9

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const/4 v1, 0x0

    .line 159
    goto/16 :goto_0
.end method

.method public static final A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;)LX/0o2e;
    .locals 11

    .line 0
    const-string v1, "UnifiedPrefetchManager.getManifest"

    .line 1
    .line 2
    const v0, -0x121db17a

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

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
    iget-object v3, p1, LX/0dgw;->A0K:LX/0n5c;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v6, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v3, LX/0n5c;->A0D:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v3, LX/0n5c;->A08:Landroid/net/Uri;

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
    iget-object v0, v3, LX/0n5c;->A0A:LX/0bHZ;

    .line 35
    .line 36
    invoke-static {v0}, LX/0bHZ;->A00(LX/0bHZ;)Z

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
    iget-object v0, p2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 46
    .line 47
    iget-boolean v0, v3, LX/03to;->AAp:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-boolean v0, v3, LX/03to;->A4L:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p1, LX/0dgw;->A0n:Z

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
    iget-object v5, p2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 72
    .line 73
    iget-object v4, p2, LX/04ip;->A00:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    const/4 v10, 0x0

    .line 77
    new-instance v3, LX/0Uq9;

    .line 78
    .line 79
    invoke-direct/range {v3 .. v10}, LX/0Uq9;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v1}, LX/0nD4;->A02(Landroid/net/Uri;LX/0wBB;Ljava/lang/String;)LX/0o2e;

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
    .catch LX/0dPJ; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :catch_0
    move-exception v3

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    :try_start_1
    sget-object v2, LX/0UFG;->A04:LX/0UFG;

    .line 94
    .line 95
    iget-object v0, p1, LX/0dgw;->A0K:LX/0n5c;

    .line 96
    .line 97
    iget-object v1, v0, LX/0n5c;->A0D:Ljava/lang/String;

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
    invoke-interface {p0, v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0UFG;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 124
    .line 125
    .line 126
    return-object v7
.end method

.method public static final A05(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Ljava/lang/String;Ljava/util/List;JZ)LX/0n2G;
    .locals 31

    .line 0
    const-string v1, "UnifiedPrefetchManager.getPrefetchedRepresentation"

    .line 1
    .line 2
    const v0, 0x4f0bb12f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v10, p2

    .line 9
    .line 10
    iget-object v0, v10, LX/04ip;->A08:LX/04gx;

    .line 11
    .line 12
    move-object/from16 v29, v0

    .line 13
    .line 14
    invoke-virtual/range {v29 .. v29}, LX/04gx;->A05()LX/04ub;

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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    iget-object v0, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 34
    .line 35
    iget-object v15, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v10, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v17, LX/0U1o;->A06:LX/0U1o;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v23, 0x1

    .line 47
    .line 48
    new-instance v0, LX/0mQl;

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
    invoke-direct/range {v16 .. v23}, LX/0mQl;-><init>(LX/0U1o;LX/0dgw;LX/0cMx;LX/0H3r;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v10, LX/04ip;->A03:LX/04it;

    .line 64
    .line 65
    new-instance v4, LX/0YPp;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v4, LX/0YPp;->A01:LX/1Him;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v4, LX/0YPp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, v4, LX/0YPp;->A00:J

    .line 84
    .line 85
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 86
    .line 87
    iget-object v3, v5, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_2
    iget-object v0, v5, LX/04it;->A05:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, LX/0YPp;

    .line 115
    .line 116
    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v0, v1, LX/0YPp;->A01:LX/1Him;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, v5, LX/04it;->A06:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, LX/0YPp;

    .line 148
    .line 149
    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v0, v1, LX/0YPp;->A01:LX/1Him;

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
    check-cast v0, LX/0mQl;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v9, v0, LX/0mQl;->A05:Ljava/lang/String;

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
    check-cast v3, LX/0n2G;

    .line 189
    .line 190
    iget-object v2, v3, LX/0n2G;->A04:LX/0mt4;

    .line 191
    .line 192
    iget-object v0, v2, LX/0mt4;->A0Y:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v3}, LX/0n2G;->A05()LX/0kEK;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {v3}, LX/0n2G;->A07()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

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
    invoke-virtual/range {v19 .. v25}, LX/04ip;->A0F(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/0H3r;LX/0n2G;LX/0n2G;Ljava/lang/String;)LX/0bgA;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, LX/0bgA;->A01:LX/0bg9;

    .line 235
    .line 236
    iget v0, v0, LX/0bg9;->A00:I

    .line 237
    .line 238
    int-to-long v7, v0

    .line 239
    iget v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1F:I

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
    invoke-virtual {v3}, LX/0n2G;->A04()LX/0ykk;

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
    iget-object v1, v3, LX/0n2G;->A05:LX/0kEK;

    .line 260
    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v3}, LX/0n2G;->A06()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v21

    .line 267
    invoke-virtual {v3}, LX/0n2G;->A07()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    iget-wide v0, v1, LX/0kEK;->A01:J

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
    invoke-virtual/range {v19 .. v28}, LX/04gx;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    invoke-interface {v5}, LX/0ykk;->Bqc()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    invoke-interface {v5, v0, v1}, LX/0ykk;->D1T(J)LX/0kEK;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    invoke-virtual {v3}, LX/0n2G;->A07()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v1, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    move-wide/from16 v25, v7

    .line 312
    .line 313
    invoke-virtual/range {v19 .. v28}, LX/04gx;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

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
    iget-object v1, v3, LX/0n2G;->A05:LX/0kEK;

    .line 322
    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    invoke-virtual {v3}, LX/0n2G;->A07()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v1, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    if-eqz v20, :cond_6

    .line 334
    .line 335
    invoke-virtual {v3}, LX/0n2G;->A06()Ljava/lang/String;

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
    invoke-virtual/range {v19 .. v28}, LX/04gx;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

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
    iget-object v0, v4, LX/0n2G;->A04:LX/0mt4;

    .line 360
    .line 361
    iget v1, v0, LX/0mt4;->A05:I

    .line 362
    .line 363
    iget v0, v2, LX/0mt4;->A05:I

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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 387
    .line 388
    .line 389
    throw v1
.end method

.method public static final A06(LX/0cLi;LX/0YKQ;LX/0bgK;LX/04ip;LX/0n2G;LX/0n2G;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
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
    iget-object v3, v7, LX/0n2G;->A04:LX/0mt4;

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
    invoke-static {v4, v6, v0, v12}, LX/0nD4;->A00(LX/0n2G;Ljava/util/List;II)LX/0fE5;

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
    const-string/jumbo v1, "recordAbrDecision: createPrefetchInfo returned null, cannot record ABR Decision"

    .line 24
    .line 25
    .line 26
    new-array v0, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v3, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    move-object/from16 v13, p3

    .line 33
    .line 34
    iget-object v0, v13, LX/04ip;->A03:LX/04it;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/04it;->A01()I

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-virtual {v5, v3, v1}, LX/0YKQ;->A01(LX/0mt4;LX/0fE5;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, LX/0hXN;->A02(Ljava/util/List;)[LX/0mt4;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    if-eqz p5, :cond_5

    .line 49
    .line 50
    iget-wide v0, v7, LX/0n2G;->A01:J

    .line 51
    .line 52
    :goto_1
    move-object/from16 v6, p2

    .line 53
    .line 54
    iget v6, v6, LX/0bgK;->A00:I

    .line 55
    .line 56
    mul-int/lit16 v6, v6, 0x3e8

    .line 57
    .line 58
    int-to-long v14, v6

    .line 59
    invoke-static {v9}, LX/0ijp;->A00([LX/0mt4;)LX/0mt4;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    aget-object v8, v9, v2

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    :goto_2
    array-length v6, v9

    .line 67
    if-ge v11, v6, :cond_6

    .line 68
    .line 69
    aget-object v6, v9, v11

    .line 70
    .line 71
    iget v7, v6, LX/0mt4;->A05:I

    .line 72
    .line 73
    iget v6, v8, LX/0mt4;->A05:I

    .line 74
    .line 75
    if-gt v7, v12, :cond_4

    .line 76
    .line 77
    if-gt v7, v6, :cond_2

    .line 78
    .line 79
    iget v6, v8, LX/0mt4;->A05:I

    .line 80
    .line 81
    if-le v6, v12, :cond_3

    .line 82
    .line 83
    :cond_2
    :goto_3
    aget-object v8, v9, v11

    .line 84
    .line 85
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-ge v7, v6, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const-wide/16 v0, -0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    iget-object v6, v13, LX/04ip;->A09:LX/04cA;

    .line 95
    .line 96
    if-eqz v6, :cond_b

    .line 97
    .line 98
    iget-object v7, v6, LX/04cA;->A02:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v7, :cond_7

    .line 101
    .line 102
    const-string v7, "UNKNOWN"

    .line 103
    .line 104
    :cond_7
    invoke-virtual {v6}, LX/04cA;->A02()Z

    .line 105
    .line 106
    .line 107
    move-result v33

    .line 108
    :goto_4
    const-string v20, ""

    .line 109
    .line 110
    const/high16 v23, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const-wide/16 v25, -0x1

    .line 113
    .line 114
    new-instance v6, LX/0kMz;

    .line 115
    .line 116
    move-object/from16 v18, p6

    .line 117
    .line 118
    move-object/from16 v21, p8

    .line 119
    .line 120
    move/from16 v24, p10

    .line 121
    .line 122
    move-wide/from16 v27, v0

    .line 123
    .line 124
    move-wide/from16 v29, v25

    .line 125
    .line 126
    move-wide/from16 v31, v14

    .line 127
    .line 128
    move-object/from16 v17, v8

    .line 129
    .line 130
    move-object/from16 v19, v7

    .line 131
    .line 132
    move-object/from16 v22, v9

    .line 133
    .line 134
    move-object v15, v3

    .line 135
    move-object v14, v6

    .line 136
    invoke-direct/range {v14 .. v33}, LX/0kMz;-><init>(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V

    .line 137
    .line 138
    .line 139
    iput-object v6, v5, LX/0YKQ;->A02:LX/0kMz;

    .line 140
    .line 141
    move-object/from16 v11, p0

    .line 142
    .line 143
    if-eqz p0, :cond_0

    .line 144
    .line 145
    iget v13, v11, LX/0cLi;->A00:I

    .line 146
    .line 147
    iget-object v0, v11, LX/0cLi;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v0, v6, LX/0kMz;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v14, v5, LX/0YKQ;->A02:LX/0kMz;

    .line 159
    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    iget-wide v8, v11, LX/0cLi;->A01:J

    .line 163
    .line 164
    iget-wide v6, v11, LX/0cLi;->A02:J

    .line 165
    .line 166
    if-eqz p4, :cond_a

    .line 167
    .line 168
    iget-object v12, v4, LX/0n2G;->A04:LX/0mt4;

    .line 169
    .line 170
    iget v0, v12, LX/0mt4;->A05:I

    .line 171
    .line 172
    int-to-long v0, v0

    .line 173
    invoke-static {v12}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-object v12, v12, LX/0mrY;->A0A:Ljava/lang/String;

    .line 178
    .line 179
    :goto_5
    move-wide/from16 v23, v0

    .line 180
    .line 181
    move-object v15, v12

    .line 182
    move/from16 v16, v13

    .line 183
    .line 184
    move-wide/from16 v17, v8

    .line 185
    .line 186
    move-wide/from16 v19, v6

    .line 187
    .line 188
    move-wide/from16 v21, v0

    .line 189
    .line 190
    invoke-virtual/range {v14 .. v24}, LX/0kMz;->A03(Ljava/lang/String;IJJJJ)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object v0, v11, LX/0cLi;->A06:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v0, v5, LX/0YKQ;->A02:LX/0kMz;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, LX/0kMz;->A0H:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    const-wide/16 v0, 0x0

    .line 223
    .line 224
    move-object v12, v10

    .line 225
    goto :goto_5

    .line 226
    :cond_b
    const-string v7, "UNKNOWN"

    .line 227
    .line 228
    const/16 v33, 0x0

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_c
    iget-object v0, v11, LX/0cLi;->A07:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/util/Pair;

    .line 248
    .line 249
    iget-object v2, v5, LX/0YKQ;->A02:LX/0kMz;

    .line 250
    .line 251
    if-eqz v2, :cond_d

    .line 252
    .line 253
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    check-cast v1, LX/0UKt;

    .line 259
    .line 260
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    check-cast v0, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2, v1, v0}, LX/0kMz;->A02(LX/0UKt;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_e
    if-eqz v3, :cond_10

    .line 272
    .line 273
    if-eqz p4, :cond_f

    .line 274
    .line 275
    iget-object v10, v4, LX/0n2G;->A04:LX/0mt4;

    .line 276
    .line 277
    :cond_f
    invoke-static {v10, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_0

    .line 282
    .line 283
    :cond_10
    invoke-virtual {v5}, LX/0YKQ;->A00()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    move-object v3, v10

    .line 288
    goto/16 :goto_0
.end method

.method public static final A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0d9n;LX/0dgw;)V
    .locals 5

    .line 0
    iget-object v0, p2, LX/0dgw;->A0K:LX/0n5c;

    .line 1
    .line 2
    iget-object v4, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p2, LX/0dgw;->A0Y:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/0n5c;->A0G:Ljava/lang/String;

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
    invoke-static {v1, v4, v0}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    iget-object v0, p2, LX/0dgw;->A0K:LX/0n5c;

    .line 54
    .line 55
    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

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
    new-instance v0, LX/0Yi3;

    .line 64
    .line 65
    invoke-direct {v0, v3, v2, v1, v4}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Z)V
    .locals 12

    .line 0
    const-string v1, "UnifiedPrefetchManager.prefetchDashVodInternalWithRetry"

    .line 1
    .line 2
    const v0, 0x3bfc7ff9

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object v6, p2

    .line 9
    iget-object v0, p2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 12
    .line 13
    iget-boolean v2, v0, LX/03to;->ACf:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-wide v0, p1, LX/0dgw;->A08:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    :cond_0
    :try_start_1
    move-object v8, p3

    .line 23
    move/from16 v3, p4

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static {p0, p1, p2, p3, v3}, LX/04ip;->A09(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Z)V

    .line 27
    .line 28
    .line 29
    const v0, 0x15827d82

    .line 30
    .line 31
    .line 32
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catch_0
    move-exception v5

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :try_start_2
    iget-wide v2, p1, LX/0dgw;->A08:J

    .line 37
    .line 38
    cmp-long v4, v2, v0

    .line 39
    .line 40
    if-lez v4, :cond_6

    .line 41
    .line 42
    :cond_1
    iget-object v2, p2, LX/04ip;->A08:LX/04gx;

    .line 43
    .line 44
    iget-object v11, v2, LX/04gx;->A09:LX/0fso;

    .line 45
    .line 46
    if-eqz v11, :cond_6

    .line 47
    .line 48
    iget-object v2, p1, LX/0dgw;->A0K:LX/0n5c;

    .line 49
    .line 50
    iget-object p1, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v3, v7, LX/0dgw;->A08:J

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object v2, v11, LX/0fso;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    cmp-long v10, v3, v0

    .line 60
    .line 61
    if-eqz v10, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    :try_start_3
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/0XeS;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-wide v0, v0, LX/0XeS;->A00:J

    .line 72
    .line 73
    cmp-long v10, v0, v3

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, LX/0XeS;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-boolean v0, v11, LX/0fso;->A06:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 90
    .line 91
    const/16 p3, 0x1c

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    const/16 p4, 0x0

    .line 95
    .line 96
    invoke-static/range {v11 .. v16}, LX/0fso;->A01(LX/0fso;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :cond_4
    :goto_0
    :try_start_4
    monitor-exit v2

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-static {v1}, LX/0fso;->A00(LX/0XeS;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v1, v11, LX/0fso;->A05:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    new-instance v0, LX/0sA5;

    .line 111
    .line 112
    invoke-direct {v0, v11, p1, v2}, LX/0sA5;-><init>(LX/0fso;Ljava/lang/String;Ljava/util/Set;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    monitor-exit v2

    .line 120
    :cond_6
    :goto_1
    iget-object v2, v6, LX/04ip;->A0F:LX/04iA;

    .line 121
    .line 122
    invoke-interface {v2, v5}, LX/04iA;->GUs(Ljava/lang/Exception;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    new-instance v1, LX/10Ym;

    .line 130
    .line 131
    invoke-direct {v1, v0, v8, v9, v6}, LX/10Ym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, LX/0tb1;

    .line 135
    .line 136
    invoke-direct {v0, v1}, LX/0tb1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v7, v0}, LX/04iA;->Fin(LX/0dgw;Ljava/util/function/Consumer;)V

    .line 140
    .line 141
    .line 142
    const v0, 0x28e6a71d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    :try_start_5
    move-exception v5

    .line 150
    monitor-exit v2

    .line 151
    :cond_7
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    :catchall_1
    move-exception v1

    .line 153
    const v0, 0xa5fc469    # 1.0774E-32f

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 157
    .line 158
    .line 159
    throw v1
.end method

.method public static final A09(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Z)V
    .locals 45

    .line 0
    const-string v1, "UnifiedPrefetchManager.prefetchDashVodinternal"

    .line 1
    .line 2
    const v0, 0xb17ef06

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v32, LX/06lq;

    .line 9
    .line 10
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    invoke-static {v0, v2, v10}, LX/04ip;->A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;)LX/0o2e;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_0
    move-object/from16 v0, v32

    .line 28
    .line 29
    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v7, v10, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 32
    .line 33
    iget-object v5, v2, LX/0dgw;->A0H:LX/0n1E;

    .line 34
    .line 35
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    .line 36
    .line 37
    move-object/from16 v33, v0

    .line 38
    .line 39
    iget-boolean v0, v0, LX/03sg;->A1U:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v10, LX/04ip;->A00:Landroid/content/Context;

    .line 45
    .line 46
    move-object/from16 v31, v0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object/from16 v31, v1

    .line 50
    .line 51
    :goto_0
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, LX/0n1E;->A05()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :cond_2
    move-object v5, v1

    .line 60
    :cond_3
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v44, 0x1

    .line 63
    .line 64
    if-eqz v5, :cond_15

    .line 65
    .line 66
    iget-object v9, v2, LX/0dgw;->A0L:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v9, :cond_15

    .line 69
    .line 70
    iget-object v4, v2, LX/0dgw;->A0M:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v4, :cond_15

    .line 73
    .line 74
    iget-object v0, v2, LX/0dgw;->A0N:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v0, :cond_15

    .line 77
    .line 78
    const/16 v29, 0x1

    .line 79
    .line 80
    iget-object v3, v10, LX/04ip;->A00:Landroid/content/Context;

    .line 81
    .line 82
    if-eqz v3, :cond_16

    .line 83
    .line 84
    iget-object v1, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 85
    .line 86
    iget-object v0, v1, LX/0n5c;->A08:Landroid/net/Uri;

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/16 v28, 0x1

    .line 93
    .line 94
    :cond_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v27

    .line 100
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v26

    .line 104
    invoke-virtual {v1}, LX/0n5c;->A05()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    move/from16 v1, v27

    .line 109
    .line 110
    move/from16 v0, v26

    .line 111
    .line 112
    invoke-static {v7, v4, v1, v0}, LX/0n2c;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_14

    .line 117
    .line 118
    iget-object v0, v2, LX/0dgw;->A0N:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move-object v11, v7

    .line 125
    move v12, v4

    .line 126
    move v13, v1

    .line 127
    move/from16 v14, v26

    .line 128
    .line 129
    move/from16 v16, v30

    .line 130
    .line 131
    invoke-static/range {v11 .. v16}, LX/0n6c;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/0yym;

    .line 132
    .line 133
    .line 134
    move-result-object v25

    .line 135
    iget-boolean v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    .line 136
    .line 137
    move-object/from16 v0, v25

    .line 138
    .line 139
    invoke-static {v3, v6, v0, v1}, LX/0gi9;->A00(Landroid/content/Context;LX/0o2e;LX/0yym;Z)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v24

    .line 143
    if-eqz v24, :cond_14

    .line 144
    .line 145
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 146
    .line 147
    iget-boolean v0, v0, LX/03to;->A9Y:Z

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-object v0, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 152
    .line 153
    iget v0, v0, LX/0n5c;->A02:I

    .line 154
    .line 155
    const/16 v23, 0x1

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    :cond_5
    const/16 v23, 0x0

    .line 160
    .line 161
    :cond_6
    new-instance v22, Ljava/util/HashSet;

    .line 162
    .line 163
    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    .line 164
    .line 165
    .line 166
    const-wide/16 v3, -0x1

    .line 167
    .line 168
    const-wide/16 v0, -0x1

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    :goto_1
    iget-object v8, v6, LX/0o2e;->A0R:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-ge v12, v8, :cond_11

    .line 180
    .line 181
    iget-object v8, v6, LX/0o2e;->A0R:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, LX/0lzQ;

    .line 188
    .line 189
    invoke-static {v9}, LX/0nD4;->A04(LX/0lzQ;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_10

    .line 198
    .line 199
    move-object/from16 v8, v24

    .line 200
    .line 201
    invoke-virtual {v8, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Ljava/util/Set;

    .line 206
    .line 207
    iget-object v8, v9, LX/0lzQ;->A03:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_f

    .line 222
    .line 223
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, LX/0jCQ;

    .line 228
    .line 229
    iget v9, v11, LX/0jCQ;->A06:I

    .line 230
    .line 231
    const/4 v8, 0x2

    .line 232
    if-ne v9, v8, :cond_7

    .line 233
    .line 234
    iget-object v8, v11, LX/0jCQ;->A0E:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    :cond_8
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_7

    .line 245
    .line 246
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, LX/0n2G;

    .line 251
    .line 252
    iget-object v11, v14, LX/0n2G;->A04:LX/0mt4;

    .line 253
    .line 254
    if-eqz v23, :cond_9

    .line 255
    .line 256
    iget v8, v11, LX/0mt4;->A0J:I

    .line 257
    .line 258
    and-int/lit8 v8, v8, 0x2

    .line 259
    .line 260
    if-eqz v8, :cond_9

    .line 261
    .line 262
    move-object/from16 v8, v22

    .line 263
    .line 264
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    move-object/from16 v13, v25

    .line 273
    .line 274
    move/from16 v9, v27

    .line 275
    .line 276
    move/from16 v8, v26

    .line 277
    .line 278
    invoke-static {v11, v7, v13, v9, v8}, LX/0n2c;->A02(LX/0mt4;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0yym;ZZ)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    const/4 v9, 0x0

    .line 283
    if-eqz v8, :cond_a

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    invoke-virtual {v5, v11}, LX/0n1E;->A06(LX/0mt4;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-nez v8, :cond_a

    .line 291
    .line 292
    move-object/from16 v8, v22

    .line 293
    .line 294
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v11}, LX/0n1E;->A07(LX/0mt4;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    or-int v18, v18, v8

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_a
    if-eqz v16, :cond_8

    .line 305
    .line 306
    if-eqz v9, :cond_e

    .line 307
    .line 308
    iget-boolean v8, v5, LX/0n1E;->A02:Z

    .line 309
    .line 310
    if-nez v8, :cond_b

    .line 311
    .line 312
    invoke-virtual {v5, v11}, LX/0n1E;->A07(LX/0mt4;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    const/4 v8, 0x1

    .line 317
    if-nez v9, :cond_c

    .line 318
    .line 319
    :cond_b
    const/4 v8, 0x0

    .line 320
    :cond_c
    or-int v21, v21, v8

    .line 321
    .line 322
    invoke-static {v11}, LX/0n1E;->A01(LX/0mt4;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    invoke-static {v11}, LX/0n1E;->A00(LX/0mt4;)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    const/16 v11, 0x8

    .line 331
    .line 332
    if-eq v13, v11, :cond_d

    .line 333
    .line 334
    const/16 v11, 0xa

    .line 335
    .line 336
    if-ne v13, v11, :cond_e

    .line 337
    .line 338
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    goto :goto_3

    .line 343
    :cond_d
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    :cond_e
    :goto_3
    const/16 v19, 0x1

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_f
    if-nez v19, :cond_10

    .line 351
    .line 352
    if-eqz v18, :cond_17

    .line 353
    .line 354
    if-eqz v28, :cond_17

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :goto_4
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 362
    .line 363
    const-wide/16 v0, -0x1

    .line 364
    .line 365
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0n1E;->A04(JJ)LX/0n1E;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v1, LX/0ieA;

    .line 370
    .line 371
    invoke-direct {v1, v0, v6, v3}, LX/0ieA;-><init>(LX/0n1E;LX/0o2e;Ljava/lang/Integer;)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_11
    iget-boolean v8, v5, LX/0n1E;->A02:Z

    .line 376
    .line 377
    if-nez v8, :cond_12

    .line 378
    .line 379
    if-eqz v21, :cond_17

    .line 380
    .line 381
    if-eqz v28, :cond_17

    .line 382
    .line 383
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 384
    .line 385
    const-wide/16 v0, -0x1

    .line 386
    .line 387
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0n1E;->A04(JJ)LX/0n1E;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    goto :goto_5

    .line 392
    :cond_12
    invoke-virtual {v5, v3, v4, v0, v1}, LX/0n1E;->A04(JJ)LX/0n1E;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_13

    .line 401
    .line 402
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 403
    .line 404
    :goto_5
    new-instance v1, LX/0ieA;

    .line 405
    .line 406
    invoke-direct {v1, v4, v6, v3}, LX/0ieA;-><init>(LX/0n1E;LX/0o2e;Ljava/lang/Integer;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_13
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 411
    .line 412
    move-object/from16 v0, v22

    .line 413
    .line 414
    invoke-static {v6, v0}, LX/0gi7;->A00(LX/0o2e;Ljava/util/Set;)LX/0o2e;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v1, LX/0ieA;

    .line 419
    .line 420
    invoke-direct {v1, v4, v0, v3}, LX/0ieA;-><init>(LX/0n1E;LX/0o2e;Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_14
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 425
    .line 426
    const-wide/16 v0, -0x1

    .line 427
    .line 428
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0n1E;->A04(JJ)LX/0n1E;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v1, LX/0ieA;

    .line 433
    .line 434
    invoke-direct {v1, v0, v6, v3}, LX/0ieA;-><init>(LX/0n1E;LX/0o2e;Ljava/lang/Integer;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_15
    const/16 v29, 0x0

    .line 439
    .line 440
    :cond_16
    move-object v3, v1

    .line 441
    goto :goto_7

    .line 442
    :cond_17
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 443
    .line 444
    const-wide/16 v0, -0x1

    .line 445
    .line 446
    invoke-virtual {v5, v0, v1, v0, v1}, LX/0n1E;->A04(JJ)LX/0n1E;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, LX/0ieA;

    .line 451
    .line 452
    invoke-direct {v1, v0, v6, v3}, LX/0ieA;-><init>(LX/0n1E;LX/0o2e;Ljava/lang/Integer;)V

    .line 453
    .line 454
    .line 455
    :goto_6
    iget-object v3, v1, LX/0ieA;->A02:Ljava/lang/Integer;

    .line 456
    .line 457
    :goto_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 458
    .line 459
    if-ne v3, v0, :cond_18

    .line 460
    .line 461
    iget-object v3, v1, LX/0ieA;->A01:LX/0o2e;

    .line 462
    .line 463
    move-object/from16 v0, v32

    .line 464
    .line 465
    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    .line 466
    .line 467
    :cond_18
    if-eqz v29, :cond_19

    .line 468
    .line 469
    iget-object v0, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 470
    .line 471
    invoke-virtual {v0}, LX/0n5c;->A05()Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    iget-object v0, v2, LX/0dgw;->A0L:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    iget-object v0, v2, LX/0dgw;->A0M:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    iget-object v0, v2, LX/0dgw;->A0N:Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    move-object v11, v7

    .line 498
    move/from16 v16, v30

    .line 499
    .line 500
    invoke-static/range {v11 .. v16}, LX/0n6c;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/0yym;

    .line 501
    .line 502
    .line 503
    move-result-object v39

    .line 504
    goto :goto_8

    .line 505
    :cond_19
    sget-object v39, LX/0yym;->A00:LX/0yym;

    .line 506
    .line 507
    :goto_8
    move-object/from16 v0, v32

    .line 508
    .line 509
    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v9, LX/0o2e;

    .line 512
    .line 513
    iget-boolean v8, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    .line 514
    .line 515
    iget-boolean v6, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5O:Z

    .line 516
    .line 517
    iget-object v3, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 518
    .line 519
    iget-boolean v0, v3, LX/03to;->A4N:Z

    .line 520
    .line 521
    if-eqz v0, :cond_1a

    .line 522
    .line 523
    iget-boolean v4, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5E:Z

    .line 524
    .line 525
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Z:Ljava/util/HashSet;

    .line 526
    .line 527
    invoke-static {v0, v4}, LX/0n2c;->A04(Ljava/util/HashSet;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    const/16 v43, 0x1

    .line 532
    .line 533
    if-eqz v0, :cond_1b

    .line 534
    .line 535
    :cond_1a
    const/16 v43, 0x0

    .line 536
    .line 537
    :cond_1b
    new-instance v5, LX/0oqY;

    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-direct {v5, v0, v2}, LX/0oqY;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;)V

    .line 542
    .line 543
    .line 544
    new-instance v4, LX/0on7;

    .line 545
    .line 546
    invoke-direct {v4, v0, v2}, LX/0on7;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v2, LX/0dgw;->A0Z:Ljava/util/ArrayList;

    .line 550
    .line 551
    move-object/from16 v34, v31

    .line 552
    .line 553
    move-object/from16 v35, v4

    .line 554
    .line 555
    move-object/from16 v36, v5

    .line 556
    .line 557
    move-object/from16 v37, v9

    .line 558
    .line 559
    move-object/from16 v38, v0

    .line 560
    .line 561
    move/from16 v40, v30

    .line 562
    .line 563
    move/from16 v41, v8

    .line 564
    .line 565
    move/from16 v42, v6

    .line 566
    .line 567
    invoke-static/range {v34 .. v44}, LX/0nD4;->A01(Landroid/content/Context;LX/0xok;LX/0xoo;LX/0o2e;Ljava/util/ArrayList;LX/0yym;ZZZZZ)LX/0eEF;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-eqz v1, :cond_1c

    .line 572
    .line 573
    iget-object v1, v1, LX/0ieA;->A02:Ljava/lang/Integer;

    .line 574
    .line 575
    :goto_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_1c
    const/4 v1, 0x0

    .line 579
    goto :goto_9

    .line 580
    :goto_a
    move-object/from16 v17, p3

    .line 581
    .line 582
    if-ne v1, v0, :cond_1d

    .line 583
    .line 584
    iget-object v0, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 585
    .line 586
    new-instance v1, LX/0n5c;

    .line 587
    .line 588
    invoke-direct {v1, v0}, LX/0n5c;-><init>(LX/0n5c;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, LX/0bHZ;->A06:LX/0bHZ;

    .line 592
    .line 593
    iput-object v0, v1, LX/0n5c;->A0A:LX/0bHZ;

    .line 594
    .line 595
    invoke-virtual {v2, v1}, LX/0dgw;->A00(LX/0n5c;)LX/0dgw;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    iget-object v2, v2, LX/0dgw;->A0F:LX/04fa;

    .line 600
    .line 601
    iget-object v1, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 602
    .line 603
    sget-object v12, LX/0U1o;->A04:LX/0U1o;

    .line 604
    .line 605
    move-object/from16 v0, v32

    .line 606
    .line 607
    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, LX/0o2e;

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    const-wide/16 v23, 0x0

    .line 613
    .line 614
    move-object/from16 v13, p0

    .line 615
    .line 616
    move-object v14, v2

    .line 617
    move-object/from16 v16, v11

    .line 618
    .line 619
    move-object/from16 v18, v0

    .line 620
    .line 621
    move-object/from16 v19, v11

    .line 622
    .line 623
    move-object/from16 v20, v1

    .line 624
    .line 625
    move-object/from16 v21, v11

    .line 626
    .line 627
    move-object/from16 v22, v11

    .line 628
    .line 629
    move/from16 v25, v30

    .line 630
    .line 631
    move/from16 v26, v30

    .line 632
    .line 633
    move/from16 v27, v30

    .line 634
    .line 635
    move/from16 v28, v30

    .line 636
    .line 637
    move/from16 v29, v30

    .line 638
    .line 639
    invoke-virtual/range {v10 .. v29}, LX/04ip;->FkO(LX/04eu;LX/0U1o;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0cMx;LX/0H3r;LX/0o2e;LX/0n2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    .line 640
    .line 641
    .line 642
    const v0, 0x14112277

    .line 643
    .line 644
    .line 645
    goto/16 :goto_11

    .line 646
    .line 647
    :cond_1d
    if-nez v4, :cond_1e

    .line 648
    .line 649
    const v0, -0x5b0bb324

    .line 650
    .line 651
    .line 652
    goto/16 :goto_11

    .line 653
    .line 654
    :cond_1e
    iget-object v0, v4, LX/0eEF;->A01:Ljava/util/List;

    .line 655
    .line 656
    move-object v15, v0

    .line 657
    if-eqz v0, :cond_1f

    .line 658
    .line 659
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    :cond_1f
    new-instance v11, LX/04ep;

    .line 663
    .line 664
    invoke-direct {v11}, LX/04ep;-><init>()V

    .line 665
    .line 666
    .line 667
    iget-object v1, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 668
    .line 669
    iget-boolean v0, v1, LX/0n5c;->A0a:Z

    .line 670
    .line 671
    iput-boolean v0, v11, LX/04ep;->A09:Z

    .line 672
    .line 673
    iget-object v0, v1, LX/0n5c;->A08:Landroid/net/Uri;

    .line 674
    .line 675
    if-eqz v0, :cond_20

    .line 676
    .line 677
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_20

    .line 682
    .line 683
    iput-object v0, v11, LX/04ep;->A03:Ljava/lang/String;

    .line 684
    .line 685
    :cond_20
    iget-object v0, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 686
    .line 687
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v0, :cond_21

    .line 690
    .line 691
    iput-object v0, v11, LX/04ep;->A02:Ljava/lang/String;

    .line 692
    .line 693
    :cond_21
    iget-boolean v0, v2, LX/0dgw;->A0h:Z

    .line 694
    .line 695
    iput-boolean v0, v11, LX/04ep;->A0B:Z

    .line 696
    .line 697
    iget-boolean v0, v2, LX/0dgw;->A0f:Z

    .line 698
    .line 699
    iput-boolean v0, v11, LX/04ep;->A08:Z

    .line 700
    .line 701
    iget-boolean v0, v2, LX/0dgw;->A0c:Z

    .line 702
    .line 703
    iput-boolean v0, v11, LX/04ep;->A06:Z

    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    if-eqz p3, :cond_22

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :cond_22
    iput-object v0, v11, LX/04ep;->A01:Ljava/lang/Float;

    .line 714
    .line 715
    iget-object v8, v10, LX/04ip;->A09:LX/04cA;

    .line 716
    .line 717
    iget-object v6, v10, LX/04ip;->A07:LX/04ec;

    .line 718
    .line 719
    iget-object v5, v10, LX/04ip;->A01:LX/17zk;

    .line 720
    .line 721
    if-eqz v31, :cond_24

    .line 722
    .line 723
    sget-object v1, LX/0iQN;->A06:LX/0cOp;

    .line 724
    .line 725
    move-object/from16 v0, v31

    .line 726
    .line 727
    invoke-virtual {v1, v0}, LX/0cOp;->A00(Landroid/content/Context;)LX/0iQN;

    .line 728
    .line 729
    .line 730
    move-result-object v26

    .line 731
    :goto_b
    new-instance v9, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 732
    .line 733
    move-object/from16 v18, v9

    .line 734
    .line 735
    move-object/from16 v19, v33

    .line 736
    .line 737
    move-object/from16 v20, v8

    .line 738
    .line 739
    move-object/from16 v21, v6

    .line 740
    .line 741
    move-object/from16 v22, v5

    .line 742
    .line 743
    move-object/from16 v23, v11

    .line 744
    .line 745
    move/from16 v24, v30

    .line 746
    .line 747
    move/from16 v25, v44

    .line 748
    .line 749
    invoke-direct/range {v18 .. v26}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    .line 750
    .line 751
    .line 752
    iget-object v1, v10, LX/04ip;->A02:LX/04au;

    .line 753
    .line 754
    if-eqz v1, :cond_23

    .line 755
    .line 756
    iget-object v0, v10, LX/04ip;->A0I:LX/04ag;

    .line 757
    .line 758
    invoke-interface {v1, v0, v9, v7}, LX/04au;->create(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04eu;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    :goto_c
    iget-object v12, v4, LX/0eEF;->A00:Ljava/util/List;

    .line 763
    .line 764
    if-eqz v12, :cond_28

    .line 765
    .line 766
    iget-boolean v0, v3, LX/03to;->A5k:Z

    .line 767
    .line 768
    if-eqz v0, :cond_29

    .line 769
    .line 770
    iget-object v0, v10, LX/04ip;->A00:Landroid/content/Context;

    .line 771
    .line 772
    if-eqz v0, :cond_29

    .line 773
    .line 774
    move-object/from16 v0, v32

    .line 775
    .line 776
    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v5, LX/0o2e;

    .line 779
    .line 780
    invoke-interface {v13}, LX/04ex;->getBitrateEstimate()J

    .line 781
    .line 782
    .line 783
    move-result-wide v0

    .line 784
    iget-boolean v14, v3, LX/03to;->AB1:Z

    .line 785
    .line 786
    new-instance v4, LX/0sPk;

    .line 787
    .line 788
    move/from16 v3, v30

    .line 789
    .line 790
    invoke-direct {v4, v10, v3}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 791
    .line 792
    .line 793
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 794
    .line 795
    .line 796
    new-instance v8, LX/0jiB;

    .line 797
    .line 798
    invoke-direct {v8, v5}, LX/0jiB;-><init>(LX/0o2e;)V

    .line 799
    .line 800
    .line 801
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 802
    .line 803
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    new-instance v5, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_25

    .line 828
    .line 829
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, LX/0n2G;

    .line 834
    .line 835
    iget-object v3, v3, LX/0n2G;->A04:LX/0mt4;

    .line 836
    .line 837
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_23
    iget-object v0, v10, LX/04ip;->A0I:LX/04ag;

    .line 842
    .line 843
    new-instance v13, LX/04et;

    .line 844
    .line 845
    invoke-direct {v13, v0, v9}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 846
    .line 847
    .line 848
    goto :goto_c

    .line 849
    :cond_24
    const/16 v26, 0x0

    .line 850
    .line 851
    goto :goto_b

    .line 852
    :cond_25
    new-instance v4, LX/03mL;

    .line 853
    .line 854
    move/from16 v3, v30

    .line 855
    .line 856
    invoke-direct {v4, v3}, LX/03mL;-><init>(I)V

    .line 857
    .line 858
    .line 859
    new-instance v3, LX/0sbv;

    .line 860
    .line 861
    invoke-direct {v3, v6, v0, v1, v14}, LX/0sbv;-><init>(LX/14dz;JZ)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v5, v7, v4, v3}, LX/0jiB;->A00(Ljava/lang/Iterable;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-nez v0, :cond_29

    .line 872
    .line 873
    new-instance v3, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    :cond_26
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_27

    .line 887
    .line 888
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    move-object v0, v1

    .line 893
    check-cast v0, LX/0n2G;

    .line 894
    .line 895
    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    .line 896
    .line 897
    invoke-virtual {v8, v0, v7}, LX/0jiB;->A01(LX/0mt4;Ljava/util/Map;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_26

    .line 902
    .line 903
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_27
    move-object v12, v3

    .line 908
    goto :goto_f

    .line 909
    :cond_28
    const/4 v12, 0x0

    .line 910
    :cond_29
    :goto_f
    move-object/from16 v0, v32

    .line 911
    .line 912
    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v4, LX/0o2e;

    .line 915
    .line 916
    iget-object v3, v2, LX/0dgw;->A0F:LX/04fa;

    .line 917
    .line 918
    const-string v1, "UnifiedPrefetchManager.prefetchDataForSelectedRepresentations"

    .line 919
    .line 920
    const v0, -0x24e8c7c1

    .line 921
    .line 922
    .line 923
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 924
    .line 925
    .line 926
    :try_start_1
    new-instance v1, LX/10Yq;

    .line 927
    .line 928
    move/from16 v43, p4

    .line 929
    .line 930
    move-object/from16 v31, v1

    .line 931
    .line 932
    move-object/from16 v32, v13

    .line 933
    .line 934
    move-object/from16 v33, v11

    .line 935
    .line 936
    move-object/from16 v34, v9

    .line 937
    .line 938
    move-object/from16 v35, p0

    .line 939
    .line 940
    move-object/from16 v36, v3

    .line 941
    .line 942
    move-object/from16 v37, v2

    .line 943
    .line 944
    move-object/from16 v38, v10

    .line 945
    .line 946
    move-object/from16 v39, v17

    .line 947
    .line 948
    move-object/from16 v40, v4

    .line 949
    .line 950
    move-object/from16 v41, v12

    .line 951
    .line 952
    move-object/from16 v42, v15

    .line 953
    .line 954
    invoke-direct/range {v31 .. v43}, LX/10Yq;-><init>(LX/04eu;LX/04ep;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/04ip;LX/0H3r;LX/0o2e;Ljava/util/List;Ljava/util/List;Z)V

    .line 955
    .line 956
    .line 957
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v1, v0}, LX/10Yq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_2a

    .line 972
    .line 973
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v1, v0}, LX/10Yq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-nez v0, :cond_2a

    .line 988
    .line 989
    const-string v3, "UnifiedPrefetchManager"

    .line 990
    .line 991
    const-string v1, "Prefetch was not dispatched after ABR sizing and legacy fallback for video %s"

    .line 992
    .line 993
    iget-object v0, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 994
    .line 995
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 996
    .line 997
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v3, v1, v0}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1002
    .line 1003
    .line 1004
    :cond_2a
    :try_start_2
    const v0, 0x785cf971

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1008
    .line 1009
    .line 1010
    const v0, -0x9fe2ed7

    .line 1011
    .line 1012
    .line 1013
    goto :goto_11

    .line 1014
    :goto_10
    const v0, 0x45004d64
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1015
    .line 1016
    .line 1017
    :goto_11
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :catchall_0
    :try_start_3
    move-exception v1

    .line 1022
    const v0, 0x37b62134

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1026
    .line 1027
    .line 1028
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1029
    :catchall_1
    move-exception v1

    .line 1030
    const v0, 0x6fcd337b

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1034
    .line 1035
    .line 1036
    throw v1
.end method

.method public static final A0A(LX/0dgw;LX/04ip;Ljava/util/Set;)V
    .locals 14

    .line 0
    move-object v5, p1

    .line 1
    iget-object v0, p1, LX/04ip;->A08:LX/04gx;

    .line 2
    .line 3
    iget-object v11, v0, LX/04gx;->A09:LX/0fso;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    if-eqz v11, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, LX/0dgw;->A0K:LX/0n5c;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v13, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v13, :cond_5

    .line 16
    .line 17
    const-class v10, LX/0ULa;

    .line 18
    .line 19
    invoke-static {v10}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget-object v1, LX/0ULa;->A06:LX/0ULa;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq v2, v0, :cond_1

    .line 47
    .line 48
    sget-object v1, LX/0ULa;->A03:LX/0ULa;

    .line 49
    .line 50
    if-eq v2, v4, :cond_1

    .line 51
    .line 52
    sget-object v1, LX/0ULa;->A0C:LX/0ULa;

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    if-ne v2, v0, :cond_0

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-object v3, v11, LX/0fso;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    :try_start_0
    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LX/0XeS;

    .line 76
    .line 77
    const/16 p2, 0x0

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    iget-wide v0, v11, LX/0fso;->A00:J

    .line 84
    .line 85
    const-wide/16 v7, 0x1

    .line 86
    .line 87
    add-long/2addr v0, v7

    .line 88
    iput-wide v0, v11, LX/0fso;->A00:J

    .line 89
    .line 90
    new-instance v2, LX/0XeS;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v9, v2, LX/0XeS;->A04:Ljava/util/Set;

    .line 96
    .line 97
    iput-wide v0, v2, LX/0XeS;->A00:J

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, LX/0XeS;->A03:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v10}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v2, LX/0XeS;->A02:Ljava/util/EnumSet;

    .line 114
    .line 115
    invoke-static {v10}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v2, LX/0XeS;->A01:Ljava/util/EnumSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v3, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-wide v0, v2, LX/0XeS;->A00:J

    .line 130
    .line 131
    iget-boolean v2, v11, LX/0fso;->A06:Z

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    .line 138
    .line 139
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    .line 140
    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    invoke-static/range {v11 .. v16}, LX/0fso;->A01(LX/0fso;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    monitor-exit v3

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    const/16 v2, 0x200

    .line 154
    .line 155
    if-ne v7, v2, :cond_6

    .line 156
    .line 157
    const-string v4, "PrefetchStateTracker"

    .line 158
    .line 159
    const-string v3, "inFlight prefetch aggregations unexpectedly large: %d"

    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v4, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    monitor-exit v3

    .line 179
    throw v0

    .line 180
    :cond_5
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    :cond_6
    :goto_1
    iget-object v2, v5, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 185
    .line 186
    iget-boolean v2, v2, LX/03to;->ACf:Z

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    iput-wide v0, v6, LX/0dgw;->A08:J

    .line 191
    .line 192
    :cond_7
    return-void
.end method

.method public static final A0B(LX/04ip;LX/0mQl;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    const-string v1, "UnifiedPrefetchManager.queueTask"

    .line 1
    .line 2
    const v0, -0x1b6fd8a2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-boolean v5, p0, LX/04ip;->A0U:Z

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, LX/04ip;->A0B:LX/0bHi;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v3, p1, LX/0mQl;->A03:LX/0dgw;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/04ip;->A03:LX/04it;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/04it;->A01()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v0, LX/0UL0;->A0T:LX/0UL0;

    .line 27
    .line 28
    new-instance v1, LX/0IRb;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v1, LX/0IRb;->A01:LX/0dgw;

    .line 34
    .line 35
    iput v2, v1, LX/0IRb;->A00:I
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
    iget-object v0, v4, LX/0bHi;->A00:LX/04aS;

    .line 41
    .line 42
    iget-object v0, v0, LX/04aS;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    iget-object v2, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq p2, v0, :cond_3

    .line 53
    .line 54
    :try_start_2
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 55
    .line 56
    iget-boolean v0, v0, LX/03to;->ADQ:Z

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
    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5C:Z

    .line 87
    .line 88
    :cond_4
    :goto_1
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 89
    .line 90
    iget-boolean v0, v0, LX/03to;->ACo:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iput-boolean v1, p1, LX/0mQl;->A00:Z

    .line 95
    .line 96
    :cond_5
    iget-object v4, p0, LX/04ip;->A03:LX/04it;

    .line 97
    .line 98
    new-instance v2, LX/0YPp;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, v2, LX/0YPp;->A01:LX/1Him;

    .line 104
    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v2, LX/0YPp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, v2, LX/0YPp;->A00:J

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    invoke-static {v2, v4, v3}, LX/04it;->A00(LX/0YPp;LX/04it;Z)Z

    .line 122
    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    iget-object v3, p0, LX/04ip;->A0B:LX/0bHi;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    iget-object v2, p1, LX/0mQl;->A03:LX/0dgw;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4}, LX/04it;->A01()I

    .line 135
    .line 136
    .line 137
    sget-object v0, LX/0UL0;->A0S:LX/0UL0;

    .line 138
    .line 139
    new-instance v1, LX/0IRT;

    .line 140
    .line 141
    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, LX/0IRT;->A00:LX/0dgw;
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
    iget-object v0, v3, LX/0bHi;->A00:LX/04aS;

    .line 150
    .line 151
    iget-object v0, v0, LX/04aS;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V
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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method

.method public static final A0C(LX/04ip;)Z
    .locals 0

    .line 0
    iget-object p0, p0, LX/04ip;->A09:LX/04cA;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/04cA;->A02()Z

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

.method private final A0D(Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03to;->A6k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LX/04ip;->A0L:Ljava/util/List;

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
    iget-object v1, p0, LX/04ip;->A07:LX/04ec;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-interface {v1, v0}, LX/04ec;->shouldApplyDccTreatment(I)Z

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
.method public final A0E(LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)LX/04fd;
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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 10
    .line 11
    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    .line 12
    .line 13
    iget-boolean v0, v1, LX/03sg;->A1E:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v1, LX/03sg;->A14:Z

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    :try_start_1
    new-instance v5, LX/04ep;

    .line 29
    .line 30
    invoke-direct {v5}, LX/04ep;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 34
    .line 35
    iget-boolean v0, v0, LX/03to;->ACw:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LX/0lSo;->A00:LX/0lSo;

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
    invoke-virtual {v5, v1}, LX/04ep;->A00(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v10, p0, LX/04ip;->A09:LX/04cA;

    .line 58
    .line 59
    iget-object v2, p0, LX/04ip;->A00:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v7, p0, LX/04ip;->A04:LX/04fd;

    .line 62
    .line 63
    new-instance v1, LX/04fd;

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
    invoke-direct/range {v1 .. v10}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    const v0, -0x6a4d62fd

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public final A0F(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/0H3r;LX/0n2G;LX/0n2G;Ljava/lang/String;)LX/0bgA;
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
    iget-object v10, v7, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 12
    .line 13
    iget-object v2, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/03to;->ADy:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v7, LX/04ip;->A0A:LX/0yqO;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v1, LX/04bt;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    invoke-static {v1, v0}, LX/04bt;->A00(LX/04bt;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    invoke-static {v7}, LX/04ip;->A0C(LX/04ip;)Z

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
    iget-object v0, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 41
    .line 42
    iget-object v9, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v15, v0, LX/0n5c;->A0b:Z

    .line 45
    .line 46
    move-object/from16 v0, v21

    .line 47
    .line 48
    iget-boolean v11, v0, LX/0dgw;->A0d:Z

    .line 49
    .line 50
    new-instance v18, LX/05su;

    .line 51
    .line 52
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    if-eqz v15, :cond_d

    .line 56
    .line 57
    iget-object v0, v7, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 60
    .line 61
    iget-boolean v0, v0, LX/03to;->A5D:Z

    .line 62
    .line 63
    if-eqz v0, :cond_d

    .line 64
    .line 65
    :cond_1
    new-instance v0, LX/0H4u;

    .line 66
    .line 67
    invoke-direct {v0, v6, v6}, LX/0H4u;-><init>(ZI)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-boolean v1, v0, LX/0H4u;->A01:Z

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
    iget-boolean v1, v2, LX/03to;->ADm:Z

    .line 79
    .line 80
    iget v8, v0, LX/0H4u;->A00:I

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
    instance-of v0, v6, LX/0UqF;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    move-object v0, v6

    .line 92
    check-cast v0, LX/0UqF;

    .line 93
    .line 94
    iget-wide v0, v0, LX/0UqF;->A04:J

    .line 95
    .line 96
    long-to-int v2, v0

    .line 97
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 98
    .line 99
    new-instance v13, LX/0bg9;

    .line 100
    .line 101
    invoke-direct {v13, v2, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget v2, v13, LX/0bg9;->A00:I

    .line 105
    .line 106
    if-lez v2, :cond_15

    .line 107
    .line 108
    if-eqz p5, :cond_4

    .line 109
    .line 110
    instance-of v0, v5, LX/0UqF;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    move-object v0, v5

    .line 115
    check-cast v0, LX/0UqF;

    .line 116
    .line 117
    iget-wide v0, v0, LX/0UqF;->A04:J

    .line 118
    .line 119
    long-to-int v3, v0

    .line 120
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 121
    .line 122
    :goto_2
    new-instance v4, LX/0bg9;

    .line 123
    .line 124
    invoke-direct {v4, v3, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    if-lez v8, :cond_3

    .line 128
    .line 129
    invoke-static {v6, v8}, LX/0eFO;->A01(LX/0n2G;I)LX/0bg9;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v0, v1, LX/0bg9;->A00:I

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
    invoke-static {v5, v8}, LX/0eFO;->A01(LX/0n2G;I)LX/0bg9;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget v1, v5, LX/0bg9;->A00:I

    .line 145
    .line 146
    if-lez v1, :cond_3

    .line 147
    .line 148
    iget v0, v4, LX/0bg9;->A00:I

    .line 149
    .line 150
    if-le v0, v1, :cond_c

    .line 151
    .line 152
    :cond_3
    :goto_3
    iget v0, v13, LX/0bg9;->A00:I

    .line 153
    .line 154
    add-int/lit8 v1, v0, 0x1

    .line 155
    .line 156
    iget-object v0, v13, LX/0bg9;->A01:Ljava/lang/Integer;

    .line 157
    .line 158
    new-instance v3, LX/0bg9;

    .line 159
    .line 160
    invoke-direct {v3, v1, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    iget v0, v4, LX/0bg9;->A00:I

    .line 164
    .line 165
    add-int/lit8 v2, v0, 0x1

    .line 166
    .line 167
    iget-object v1, v4, LX/0bg9;->A01:Ljava/lang/Integer;

    .line 168
    .line 169
    new-instance v0, LX/0bg9;

    .line 170
    .line 171
    invoke-direct {v0, v2, v1}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, LX/0bgA;

    .line 175
    .line 176
    invoke-direct {v1, v3, v0}, LX/0bgA;-><init>(LX/0bg9;LX/0bg9;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v0, v18

    .line 180
    .line 181
    iget-boolean v0, v0, LX/05su;->A00:Z

    .line 182
    .line 183
    if-eqz v0, :cond_1a

    .line 184
    .line 185
    iget-object v2, v1, LX/0bgA;->A01:LX/0bg9;

    .line 186
    .line 187
    iget-object v1, v1, LX/0bgA;->A00:LX/0bg9;

    .line 188
    .line 189
    new-instance v0, LX/0bgA;

    .line 190
    .line 191
    invoke-direct {v0, v2, v1}, LX/0bgA;-><init>(LX/0bg9;LX/0bg9;)V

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
    new-instance v13, LX/0bg9;

    .line 201
    .line 202
    invoke-direct {v13, v3, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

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
    new-instance v13, LX/0bg9;

    .line 210
    .line 211
    invoke-direct {v13, v12, v14}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, LX/0bg9;

    .line 215
    .line 216
    invoke-direct {v3, v12, v14}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    if-eqz p4, :cond_7

    .line 220
    .line 221
    instance-of v0, v6, LX/0UqF;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    move-object v3, v6

    .line 226
    check-cast v3, LX/0UqF;

    .line 227
    .line 228
    iget-wide v0, v3, LX/0UqF;->A02:J

    .line 229
    .line 230
    long-to-int v2, v0

    .line 231
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 232
    .line 233
    new-instance v13, LX/0bg9;

    .line 234
    .line 235
    invoke-direct {v13, v2, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    iget-wide v0, v3, LX/0UqF;->A06:J

    .line 239
    .line 240
    long-to-int v2, v0

    .line 241
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 242
    .line 243
    new-instance v3, LX/0bg9;

    .line 244
    .line 245
    invoke-direct {v3, v2, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget v2, v13, LX/0bg9;->A00:I

    .line 249
    .line 250
    if-lez v2, :cond_15

    .line 251
    .line 252
    new-instance v4, LX/0bg9;

    .line 253
    .line 254
    invoke-direct {v4, v12, v14}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    new-instance v9, LX/0bg9;

    .line 258
    .line 259
    invoke-direct {v9, v12, v14}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    if-eqz p5, :cond_8

    .line 263
    .line 264
    instance-of v0, v5, LX/0UqF;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    move-object v10, v5

    .line 269
    check-cast v10, LX/0UqF;

    .line 270
    .line 271
    iget-wide v0, v10, LX/0UqF;->A02:J

    .line 272
    .line 273
    long-to-int v9, v0

    .line 274
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 275
    .line 276
    new-instance v4, LX/0bg9;

    .line 277
    .line 278
    invoke-direct {v4, v9, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    iget-wide v0, v10, LX/0UqF;->A06:J

    .line 282
    .line 283
    long-to-int v10, v0

    .line 284
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 285
    .line 286
    new-instance v9, LX/0bg9;

    .line 287
    .line 288
    invoke-direct {v9, v10, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    if-lez v8, :cond_3

    .line 292
    .line 293
    iget-object v10, v7, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 294
    .line 295
    iget-boolean v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5f:Z

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    invoke-static {v6, v8}, LX/0eFO;->A01(LX/0n2G;I)LX/0bg9;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v5, v8}, LX/0eFO;->A01(LX/0n2G;I)LX/0bg9;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :goto_4
    iget v0, v1, LX/0bg9;->A00:I

    .line 308
    .line 309
    if-lez v0, :cond_9

    .line 310
    .line 311
    if-le v2, v0, :cond_a

    .line 312
    .line 313
    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 314
    .line 315
    iget-boolean v0, v0, LX/03to;->ADb:Z

    .line 316
    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    move-object v13, v3

    .line 320
    :cond_9
    :goto_5
    iget v1, v5, LX/0bg9;->A00:I

    .line 321
    .line 322
    if-lez v1, :cond_3

    .line 323
    .line 324
    iget v0, v4, LX/0bg9;->A00:I

    .line 325
    .line 326
    if-le v0, v1, :cond_c

    .line 327
    .line 328
    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 329
    .line 330
    iget-boolean v0, v0, LX/03to;->ADb:Z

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
    invoke-direct {v7, v6, v8}, LX/04ip;->A02(LX/0n2G;I)LX/0bg9;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v7, v5, v8}, LX/04ip;->A02(LX/0n2G;I)LX/0bg9;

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
    iget-object v1, v0, LX/0H3r;->A07:LX/0H4u;

    .line 356
    .line 357
    iget-boolean v0, v1, LX/0H4u;->A01:Z

    .line 358
    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    iget v12, v1, LX/0H4u;->A00:I

    .line 362
    .line 363
    :goto_6
    new-instance v0, LX/0H4u;

    .line 364
    .line 365
    invoke-direct {v0, v3, v12}, LX/0H4u;-><init>(ZI)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_e
    iget-object v8, v7, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 371
    .line 372
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A48:Z

    .line 373
    .line 374
    if-nez v0, :cond_f

    .line 375
    .line 376
    if-nez v11, :cond_f

    .line 377
    .line 378
    iget-object v1, v7, LX/04ip;->A0A:LX/0yqO;

    .line 379
    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    check-cast v1, LX/04bt;

    .line 383
    .line 384
    const/16 v0, 0xf

    .line 385
    .line 386
    invoke-static {v1, v0}, LX/04bt;->A00(LX/04bt;I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-ne v0, v3, :cond_10

    .line 391
    .line 392
    invoke-static {v7}, LX/04ip;->A0C(LX/04ip;)Z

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
    iget v12, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1D:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_10
    iget-object v11, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 402
    .line 403
    iget-boolean v0, v11, LX/03to;->A6g:Z

    .line 404
    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    iget-object v1, v7, LX/04ip;->A07:LX/04ec;

    .line 408
    .line 409
    const/4 v0, 0x4

    .line 410
    invoke-interface {v1, v0}, LX/04ec;->shouldApplyDccTreatment(I)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    iget-object v13, v7, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 417
    .line 418
    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 419
    .line 420
    iget-wide v0, v0, LX/03to;->A1I:J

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
    iput-boolean v3, v0, LX/05su;->A00:Z

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_11
    iget v12, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1D:I

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_12
    iget-object v0, v7, LX/04ip;->A07:LX/04ec;

    .line 440
    .line 441
    invoke-interface {v0}, LX/04ec;->isNetworkCongested()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    iget-boolean v0, v11, LX/03to;->A8i:Z

    .line 448
    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    sget-object v0, LX/04cb;->A04:LX/04ce;

    .line 453
    .line 454
    invoke-virtual {v0}, LX/04ce;->A00()LX/04cb;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, LX/04cd;->A01()J

    .line 459
    .line 460
    .line 461
    move-result-wide v13

    .line 462
    iget-boolean v0, v11, LX/03to;->A8w:Z

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-static {v7}, LX/04ip;->A0C(LX/04ip;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_14

    .line 471
    .line 472
    iget-wide v0, v11, LX/03to;->A2f:J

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
    iget-boolean v0, v11, LX/03to;->A8v:Z

    .line 480
    .line 481
    if-eqz v0, :cond_1

    .line 482
    .line 483
    iget-wide v0, v11, LX/03to;->A2f:J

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
    invoke-static {v2, v0, v1}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    new-instance v1, LX/0Yi3;

    .line 508
    .line 509
    move-object/from16 v0, v19

    .line 510
    .line 511
    invoke-direct {v1, v9, v0, v3, v2}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v11, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    iget-boolean v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5m:Z

    .line 518
    .line 519
    if-eqz v0, :cond_1c

    .line 520
    .line 521
    if-eqz p4, :cond_17

    .line 522
    .line 523
    instance-of v0, v6, LX/0UqF;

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
    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    move-object v0, v6

    .line 538
    check-cast v0, LX/0UqF;

    .line 539
    .line 540
    iget-wide v0, v0, LX/0UqF;->A06:J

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
    instance-of v0, v5, LX/0UqF;

    .line 548
    .line 549
    if-eqz v0, :cond_19

    .line 550
    .line 551
    check-cast v5, LX/0UqF;

    .line 552
    .line 553
    iget-wide v0, v5, LX/0UqF;->A06:J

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
    new-instance v3, LX/0bg9;

    .line 561
    .line 562
    invoke-direct {v3, v0, v1}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v0, v2, 0x1

    .line 566
    .line 567
    new-instance v2, LX/0bg9;

    .line 568
    .line 569
    invoke-direct {v2, v0, v1}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    :goto_9
    new-instance v1, LX/0bgA;

    .line 573
    .line 574
    invoke-direct {v1, v3, v2}, LX/0bgA;-><init>(LX/0bg9;LX/0bg9;)V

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
    invoke-static {v2, v0, v1}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    if-eqz p1, :cond_1c

    .line 590
    .line 591
    const-string v3, "Manifest is missing prefetch segment range"

    .line 592
    .line 593
    new-instance v2, LX/0Yi3;

    .line 594
    .line 595
    move-object/from16 v1, v19

    .line 596
    .line 597
    move-object/from16 v0, v20

    .line 598
    .line 599
    invoke-direct {v2, v9, v1, v0, v3}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v11, v2}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    .line 603
    .line 604
    .line 605
    :cond_1c
    move-object/from16 v0, v21

    .line 606
    .line 607
    iget v8, v0, LX/0dgw;->A02:I

    .line 608
    .line 609
    if-gtz v8, :cond_1d

    .line 610
    .line 611
    iget v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1F:I

    .line 612
    .line 613
    invoke-direct {v7, v6, v0}, LX/04ip;->A02(LX/0n2G;I)LX/0bg9;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-direct {v7, v5, v0}, LX/04ip;->A02(LX/0n2G;I)LX/0bg9;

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
    iget-object v0, v6, LX/0n2G;->A04:LX/0mt4;

    .line 625
    .line 626
    iget v7, v0, LX/0mt4;->A05:I

    .line 627
    .line 628
    :goto_a
    if-eqz p5, :cond_22

    .line 629
    .line 630
    iget-object v0, v5, LX/0n2G;->A04:LX/0mt4;

    .line 631
    .line 632
    iget v6, v0, LX/0mt4;->A05:I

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
    new-instance v0, LX/0Yi3;

    .line 684
    .line 685
    invoke-direct {v0, v9, v2, v1, v3}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v11, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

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
    new-instance v3, LX/0bg9;

    .line 699
    .line 700
    invoke-direct {v3, v8, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, LX/0bg9;

    .line 704
    .line 705
    invoke-direct {v2, v4, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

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
    invoke-virtual {v5}, LX/0n2G;->A05()LX/0kEK;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_21

    .line 717
    .line 718
    iget-wide v2, v0, LX/0kEK;->A02:J

    .line 719
    .line 720
    iget-wide v0, v0, LX/0kEK;->A01:J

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

.method public final A0G(LX/04eu;LX/0cLi;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0H3r;LX/0n2G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V
    .locals 94

    const/4 v12, 0x0

    .line 184182
    const/4 v8, 0x0

    const-string v1, "UnifiedPrefetchManager.scheduleVodInitAndFirstSegmentToPrefetch"

    const v0, 0x3a6450bd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p5

    iget-object v4, v1, LX/0dgw;->A0K:LX/0n5c;

    iget-object v0, v4, LX/0n5c;->A0F:Ljava/lang/String;

    move-object/from16 v92, v0

    .line 184183
    iget-object v0, v4, LX/0n5c;->A0G:Ljava/lang/String;

    move-object/from16 v91, v0

    .line 184184
    iget-object v0, v4, LX/0n5c;->A0H:Ljava/lang/String;

    move-object/from16 v90, v0

    .line 184185
    iget-object v0, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v0

    if-nez v0, :cond_0

    goto/16 :goto_17

    .line 184186
    :cond_0
    iget-boolean v0, v4, LX/0n5c;->A0a:Z

    move/from16 v89, v0

    .line 184187
    iget-boolean v0, v4, LX/0n5c;->A0b:Z

    move/from16 v88, v0

    .line 184188
    iget-object v0, v1, LX/0dgw;->A0P:Ljava/lang/Integer;

    move-object/from16 v87, v0

    .line 184189
    iget-boolean v0, v1, LX/0dgw;->A0j:Z

    move/from16 v86, v0

    .line 184190
    iget-wide v2, v1, LX/0dgw;->A0C:J

    move-wide/from16 v16, v2

    .line 184191
    iget-wide v2, v1, LX/0dgw;->A0A:J

    move-wide/from16 v84, v2

    .line 184192
    iget-object v0, v1, LX/0dgw;->A0Y:Ljava/lang/String;

    move-object/from16 v83, v0

    .line 184193
    iget-object v0, v1, LX/0dgw;->A0W:Ljava/lang/String;

    move-object/from16 v82, v0

    .line 184194
    iget-boolean v0, v1, LX/0dgw;->A0h:Z

    move/from16 v28, v0

    .line 184195
    iget-boolean v0, v1, LX/0dgw;->A0f:Z

    move/from16 v81, v0

    .line 184196
    iget-boolean v0, v1, LX/0dgw;->A0b:Z

    move/from16 v80, v0

    .line 184197
    iget-boolean v0, v1, LX/0dgw;->A0c:Z

    move/from16 v79, v0

    .line 184198
    iget-object v0, v4, LX/0n5c;->A0D:Ljava/lang/String;

    move-object/from16 v78, v0

    .line 184199
    move-object/from16 v2, p0

    iget-object v0, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    move-object/from16 v77, v0

    iget-boolean v0, v0, LX/03to;->ADl:Z

    if-eqz v0, :cond_1

    .line 184200
    iget-object v0, v4, LX/0n5c;->A09:LX/04ek;

    move-object/from16 v27, v0

    goto :goto_0

    .line 184201
    :cond_1
    sget-object v27, LX/04ek;->A02:LX/04ek;

    :goto_0
    move/from16 v93, p12

    move/from16 v0, v93

    int-to-long v3, v0

    cmp-long v0, v16, v3

    if-ltz v0, :cond_2

    const-wide/16 v16, -0x1

    .line 184202
    :cond_2
    const-string v26, "UnifiedPrefetchManager"

    .line 184203
    const-string/jumbo v7, "video: %s representation id: %s, width: %d from origin %s and suborigin %s and source(tag) %s is being prefetched"

    move-object/from16 v0, p7

    if-eqz p7, :cond_3

    .line 184204
    iget-object v5, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v6, v5, LX/0mt4;->A0Y:Ljava/lang/String;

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

    .line 184205
    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v5, v0, LX/0n2G;->A04:LX/0mt4;

    iget v5, v5, LX/0mt4;->A0Q:I

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    .line 184206
    const/16 v24, 0x1

    const/16 v23, 0x2

    move-object/from16 v30, v6

    move-object/from16 v32, v92

    move-object/from16 v33, v91

    move-object/from16 v34, v83

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v6

    .line 184207
    move-object/from16 v5, v26

    invoke-static {v5, v7, v6}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184208
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move/from16 v71, p14

    if-eqz p7, :cond_a

    .line 184209
    invoke-virtual {v0}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v22

    .line 184210
    iget-object v6, v0, LX/0n2G;->A05:LX/0kEK;

    .line 184211
    if-eqz v6, :cond_c

    if-eqz v22, :cond_b

    .line 184212
    invoke-virtual {v0}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iget-wide v5, v6, LX/0kEK;->A01:J

    long-to-int v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184213
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184214
    invoke-interface/range {v22 .. v22}, LX/0ykk;->Bqc()J

    move-result-wide v5

    .line 184215
    move-object/from16 v9, v22

    invoke-interface {v9, v3, v4}, LX/0ykk;->D1H(J)J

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

    .line 184216
    :goto_4
    move-object/from16 v3, v22

    invoke-interface {v3, v5, v6}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v10

    .line 184217
    iget-wide v3, v10, LX/0kEK;->A01:J

    long-to-int v9, v3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 184218
    move-object/from16 v13, v22

    invoke-interface {v13, v5, v6, v3, v4}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v3

    if-gez v9, :cond_7

    long-to-float v13, v3

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v13, v9

    .line 184219
    iget-object v9, v0, LX/0n2G;->A04:LX/0mt4;

    iget v9, v9, LX/0mt4;->A05:I

    int-to-float v9, v9

    mul-float/2addr v13, v9

    const/high16 v9, 0x41000000    # 8.0f

    div-float/2addr v13, v9

    float-to-int v9, v13

    .line 184220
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

    .line 184221
    :cond_9
    :goto_5
    invoke-virtual {v0}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v10, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int/2addr v11, v9

    if-ltz v11, :cond_c

    cmp-long v3, v5, v20

    if-eqz v3, :cond_c

    add-long v5, v5, v18

    goto :goto_4

    .line 184222
    :cond_a
    move-object/from16 v22, v12

    goto :goto_6

    .line 184223
    :cond_b
    invoke-virtual {v0}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184224
    :cond_c
    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 184225
    iget-object v4, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    .line 184226
    const-string/jumbo v6, "video prefetch: %s url: %s %d"

    iget-object v5, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v3, v29

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v26

    invoke-static {v3, v6, v5}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184227
    iget-object v3, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    .line 184228
    sget-object v34, LX/0bHZ;->A03:LX/0bHZ;

    .line 184229
    sget-object v45, LX/06cw;->A00:LX/06cw;

    .line 184230
    invoke-static/range {p8 .. p8}, LX/0khB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v42

    const/4 v11, -0x1

    .line 184231
    new-instance v6, LX/0n5c;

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

    move/from16 v49, v8

    move/from16 v50, v8

    invoke-direct/range {v30 .. v50}, LX/0n5c;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/04ek;LX/0bHZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    if-eqz p7, :cond_d

    goto :goto_8

    .line 184232
    :cond_d
    move-object v15, v12

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v15

    .line 184233
    :goto_9
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz p7, :cond_e

    .line 184234
    iget-object v3, v0, LX/0n2G;->A04:LX/0mt4;

    iget v13, v3, LX/0mt4;->A05:I

    .line 184235
    :goto_a
    invoke-static {v3}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v3

    iget-object v10, v3, LX/0mrY;->A0A:Ljava/lang/String;

    if-nez v10, :cond_f

    goto :goto_b

    .line 184236
    :cond_e
    const/4 v13, 0x0

    .line 184237
    move-object v3, v12

    goto :goto_a

    :goto_b
    move-object/from16 v10, v25

    .line 184238
    :cond_f
    sget-object v9, LX/04ei;->A03:LX/04ei;

    .line 184239
    new-instance v7, LX/0eup;

    .line 184240
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 184241
    new-instance v5, LX/0dgw;

    .line 184242
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 184243
    iput v8, v5, LX/0dgw;->A05:I

    const-wide/16 v3, 0x0

    .line 184244
    iput-wide v3, v5, LX/0dgw;->A08:J

    .line 184245
    iput-wide v3, v5, LX/0dgw;->A09:J

    .line 184246
    iput v8, v5, LX/0dgw;->A03:I

    .line 184247
    iput-object v6, v5, LX/0dgw;->A0K:LX/0n5c;

    .line 184248
    iput-object v15, v5, LX/0dgw;->A0S:Ljava/lang/String;

    .line 184249
    move-wide/from16 v3, p17

    iput-wide v3, v5, LX/0dgw;->A0B:J

    .line 184250
    iput v14, v5, LX/0dgw;->A02:I

    .line 184251
    iput v11, v5, LX/0dgw;->A04:I

    .line 184252
    move/from16 v6, p13

    iput v6, v5, LX/0dgw;->A06:I

    .line 184253
    iput v8, v5, LX/0dgw;->A00:I

    .line 184254
    iput v13, v5, LX/0dgw;->A01:I

    .line 184255
    iput-object v10, v5, LX/0dgw;->A0X:Ljava/lang/String;

    .line 184256
    move/from16 v3, v93

    iput v3, v5, LX/0dgw;->A07:I

    .line 184257
    move-object/from16 v3, v26

    iput-object v3, v5, LX/0dgw;->A0V:Ljava/lang/String;

    .line 184258
    iput-object v9, v5, LX/0dgw;->A0I:LX/04ei;

    .line 184259
    move-object/from16 v3, v87

    iput-object v3, v5, LX/0dgw;->A0P:Ljava/lang/Integer;

    .line 184260
    iput-object v7, v5, LX/0dgw;->A0J:LX/0eup;

    .line 184261
    move/from16 v3, v24

    iput-boolean v3, v5, LX/0dgw;->A0e:Z

    .line 184262
    move/from16 v3, v86

    iput-boolean v3, v5, LX/0dgw;->A0j:Z

    .line 184263
    iput-boolean v8, v5, LX/0dgw;->A0o:Z

    .line 184264
    move-wide/from16 v3, v16

    iput-wide v3, v5, LX/0dgw;->A0C:J

    .line 184265
    move-wide/from16 v3, v84

    iput-wide v3, v5, LX/0dgw;->A0A:J

    .line 184266
    iput-boolean v8, v5, LX/0dgw;->A0m:Z

    .line 184267
    move-object/from16 v3, v83

    iput-object v3, v5, LX/0dgw;->A0Y:Ljava/lang/String;

    .line 184268
    move-object/from16 v3, v82

    iput-object v3, v5, LX/0dgw;->A0W:Ljava/lang/String;

    .line 184269
    move/from16 v3, v28

    iput-boolean v3, v5, LX/0dgw;->A0h:Z

    .line 184270
    move/from16 v3, v81

    iput-boolean v3, v5, LX/0dgw;->A0f:Z

    .line 184271
    iput-boolean v8, v5, LX/0dgw;->A0g:Z

    .line 184272
    move/from16 v3, v80

    iput-boolean v3, v5, LX/0dgw;->A0b:Z

    .line 184273
    move/from16 v3, v79

    iput-boolean v3, v5, LX/0dgw;->A0c:Z

    .line 184274
    iput-object v12, v5, LX/0dgw;->A0F:LX/04fa;

    .line 184275
    iput-boolean v8, v5, LX/0dgw;->A0k:Z

    .line 184276
    iput-object v12, v5, LX/0dgw;->A0D:LX/0xc3;

    .line 184277
    iput-object v12, v5, LX/0dgw;->A0G:LX/1Hzl;

    .line 184278
    move-object/from16 v3, p9

    iput-object v3, v5, LX/0dgw;->A0O:Ljava/lang/Integer;

    .line 184279
    iput-object v12, v5, LX/0dgw;->A0Q:Ljava/lang/Integer;

    .line 184280
    iput-boolean v8, v5, LX/0dgw;->A0d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 184281
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v3, p2

    iput-object v3, v5, LX/0dgw;->A0E:LX/0cLi;

    .line 184282
    iput-object v12, v5, LX/0dgw;->A0R:Ljava/lang/String;

    .line 184283
    iget-object v3, v1, LX/0dgw;->A0U:Ljava/lang/String;

    iput-object v3, v5, LX/0dgw;->A0U:Ljava/lang/String;

    .line 184284
    iget-wide v3, v1, LX/0dgw;->A09:J

    iput-wide v3, v5, LX/0dgw;->A09:J

    .line 184285
    iget v3, v1, LX/0dgw;->A03:I

    iput v3, v5, LX/0dgw;->A03:I

    .line 184286
    iget-wide v3, v1, LX/0dgw;->A08:J

    iput-wide v3, v5, LX/0dgw;->A08:J

    .line 184287
    iget-boolean v3, v1, LX/0dgw;->A0l:Z

    .line 184288
    iput-boolean v3, v5, LX/0dgw;->A0l:Z

    move-object/from16 v69, p10

    move-object/from16 v68, p11

    move/from16 v3, v23

    if-ne v6, v3, :cond_10

    if-eqz p11, :cond_11

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_10
    if-eqz p10, :cond_11

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    .line 184289
    :goto_d
    move/from16 v3, v80

    invoke-virtual {v2, v3}, LX/04ip;->A0I(Z)Z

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

    if-eqz v7, :cond_12

    if-nez v28, :cond_12

    goto :goto_e

    .line 184290
    :cond_12
    move-object/from16 v35, v12

    goto :goto_f

    .line 184291
    :goto_e
    new-instance v35, LX/0cMx;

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

    invoke-direct/range {v60 .. v76}, LX/0cMx;-><init>(LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/04ip;LX/0H3r;LX/0n2G;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIJZZZ)V

    .line 184292
    :goto_f
    move-object/from16 v4, v77

    iget-boolean v4, v4, LX/03to;->A9G:Z

    move/from16 v50, p22

    if-eqz v4, :cond_20

    .line 184293
    iget-object v7, v1, LX/0dgw;->A0K:LX/0n5c;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 184294
    iget-object v10, v7, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v10, :cond_20

    .line 184295
    iget-object v9, v7, LX/0n5c;->A0A:LX/0bHZ;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_13

    .line 184296
    const/4 v4, 0x2

    if-ne v11, v4, :cond_20

    .line 184297
    iget-object v7, v7, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v7, :cond_20

    .line 184298
    new-instance v4, LX/0dqQ;

    .line 184299
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184300
    iput-object v10, v4, LX/0dqQ;->A03:Ljava/lang/String;

    .line 184301
    iput-object v9, v4, LX/0dqQ;->A01:LX/0bHZ;

    .line 184302
    iput-object v7, v4, LX/0dqQ;->A00:Landroid/net/Uri;

    .line 184303
    iput-object v12, v4, LX/0dqQ;->A02:Ljava/lang/String;

    .line 184304
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    .line 184305
    :cond_13
    iget-object v11, v7, LX/0n5c;->A0D:Ljava/lang/String;

    .line 184306
    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_20

    .line 184307
    iget-object v7, v7, LX/0n5c;->A08:Landroid/net/Uri;

    .line 184308
    new-instance v4, LX/0dqQ;

    .line 184309
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184310
    iput-object v10, v4, LX/0dqQ;->A03:Ljava/lang/String;

    .line 184311
    iput-object v9, v4, LX/0dqQ;->A01:LX/0bHZ;

    .line 184312
    iput-object v7, v4, LX/0dqQ;->A00:Landroid/net/Uri;

    .line 184313
    iput-object v11, v4, LX/0dqQ;->A02:Ljava/lang/String;

    .line 184314
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 184315
    :goto_10
    if-eqz p7, :cond_14

    .line 184316
    iget-object v7, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v11, v7, LX/0mt4;->A0Y:Ljava/lang/String;

    if-nez v11, :cond_15

    :cond_14
    move-object/from16 v11, v25

    :cond_15
    const/16 v46, 0x0

    move/from16 v7, v23

    if-ne v6, v7, :cond_16

    const/16 v46, 0x1

    .line 184317
    :cond_16
    iget-object v7, v5, LX/0dgw;->A0P:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/04ip;->DKC(Ljava/lang/Integer;)LX/0U1o;

    move-result-object v31

    move-object/from16 v43, v69

    move/from16 v7, v23

    if-ne v6, v7, :cond_17

    move-object/from16 v43, v68

    .line 184318
    :cond_17
    invoke-static {v3, v5, v2}, LX/04ip;->A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;)LX/0o2e;

    move-result-object v38

    .line 184319
    const-string v7, "HeroPlayer.prefetchVod"

    iget-object v6, v5, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v6, :cond_18

    iget-object v6, v6, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_11
    invoke-static {v7, v6}, LX/0eFN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    move-object v6, v12

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184320
    :goto_12
    :try_start_3
    iget-object v6, v5, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v6, :cond_19

    iget-object v6, v6, LX/0n5c;->A0A:LX/0bHZ;

    :goto_13
    sget-object v9, LX/0bHZ;->A06:LX/0bHZ;

    if-ne v6, v9, :cond_1a

    .line 184321
    iget-object v6, v5, LX/0dgw;->A0Y:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-direct {v2, v6}, LX/04ip;->A0D(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 184322
    sget-object v4, LX/0d9n;->A0K:LX/0d9n;

    invoke-static {v3, v4, v5}, LX/04ip;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0d9n;LX/0dgw;)V

    goto/16 :goto_14

    .line 184323
    :cond_19
    move-object v6, v12

    goto :goto_13

    .line 184324
    :cond_1a
    iget-object v7, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v6, v6, LX/03to;->ACf:Z

    if-eqz v6, :cond_1b

    .line 184325
    iget-object v10, v5, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v10, :cond_1b

    iget-object v10, v10, LX/0n5c;->A0A:LX/0bHZ;

    if-ne v10, v9, :cond_1b

    .line 184326
    invoke-virtual {v5}, LX/0dgw;->A01()Z

    move-result v10

    if-eqz v10, :cond_1b

    .line 184327
    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 184328
    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    .line 184329
    invoke-static {v5, v2, v10}, LX/04ip;->A0A(LX/0dgw;LX/04ip;Ljava/util/Set;)V

    .line 184330
    :cond_1b
    sget-object v42, LX/0BUD;->A00:LX/0BUD;

    .line 184331
    move-object/from16 v32, v3

    move-object/from16 v34, v5

    move-object/from16 v36, v2

    move-object/from16 v39, v0

    move-object/from16 v40, v29

    move-object/from16 v41, v11

    invoke-static/range {v30 .. v50}, LX/04ip;->A03(LX/04eu;LX/0U1o;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0cMx;LX/04ip;LX/0H3r;LX/0o2e;LX/0n2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/0ISD;

    move-result-object v13

    .line 184332
    iget-object v3, v2, LX/04ip;->A0J:Ljava/lang/Object;

    if-nez v3, :cond_1c

    const-string v0, "playbackHandoffLock"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1c
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184333
    :try_start_4
    iget-object v10, v2, LX/04ip;->A0O:Ljava/util/Map;

    if-nez v10, :cond_1d

    const-string v0, "playbackHandoffTaskIdentities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v10, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184334
    :try_start_5
    monitor-exit v3

    .line 184335
    const-string/jumbo v14, "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s"

    .line 184336
    iget-object v3, v5, LX/0dgw;->A0K:LX/0n5c;

    iget-object v15, v3, LX/0n5c;->A0F:Ljava/lang/String;

    .line 184337
    iget-object v11, v3, LX/0n5c;->A0G:Ljava/lang/String;

    .line 184338
    iget-object v10, v5, LX/0dgw;->A0Y:Ljava/lang/String;

    .line 184339
    iget-object v4, v5, LX/0dgw;->A0W:Ljava/lang/String;

    move-object/from16 v3, v29

    filled-new-array {v3, v15, v11, v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 184340
    move-object/from16 v3, v26

    invoke-static {v3, v14, v4}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184341
    if-nez v6, :cond_1e

    .line 184342
    iget-object v3, v5, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/0n5c;->A0A:LX/0bHZ;

    if-ne v3, v9, :cond_1e

    .line 184343
    invoke-virtual {v5}, LX/0dgw;->A01()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 184344
    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 184345
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    .line 184346
    invoke-static {v5, v2, v3}, LX/04ip;->A0A(LX/0dgw;LX/04ip;Ljava/util/Set;)V

    .line 184347
    :cond_1e
    iget-object v3, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-boolean v3, v3, LX/03sg;->A18:Z

    if-eqz v3, :cond_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 184348
    :try_start_6
    invoke-virtual {v13}, LX/0mQl;->An5()V

    .line 184349
    invoke-virtual {v13}, LX/0mQl;->onComplete()V

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 184350
    :cond_1f
    :try_start_7
    iget-object v3, v5, LX/0dgw;->A0P:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v13, v3}, LX/04ip;->A0B(LX/04ip;LX/0mQl;Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 184351
    :goto_14
    :try_start_8
    invoke-static {}, LX/0eFN;->A00()V

    goto/16 :goto_7

    .line 184352
    :cond_20
    if-eqz p7, :cond_21

    .line 184353
    iget-object v4, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v7, v4, LX/0mt4;->A0Y:Ljava/lang/String;

    if-nez v7, :cond_22

    :cond_21
    move-object/from16 v7, v25

    :cond_22
    const/16 v66, 0x0

    move/from16 v4, v23

    if-ne v6, v4, :cond_23

    const/16 v66, 0x1

    .line 184354
    :cond_23
    iget-object v4, v5, LX/0dgw;->A0P:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/04ip;->DKC(Ljava/lang/Integer;)LX/0U1o;

    move-result-object v53

    move-object/from16 v63, v69

    move/from16 v4, v23

    if-ne v6, v4, :cond_24

    move-object/from16 v63, v68

    .line 184355
    :cond_24
    invoke-static {v3, v5, v2}, LX/04ip;->A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;)LX/0o2e;

    move-result-object v59

    .line 184356
    move-object/from16 v51, v2

    move-object/from16 v52, v30

    move-object/from16 v54, v3

    move-object/from16 v55, v33

    move-object/from16 v56, v5

    move-object/from16 v57, v35

    move-object/from16 v58, v37

    move-object/from16 v60, v0

    move-object/from16 v61, v29

    move-object/from16 v62, v7

    move-wide/from16 v64, v44

    move/from16 v67, v47

    move/from16 v68, v48

    move/from16 v69, v49

    move/from16 v70, v50

    invoke-virtual/range {v51 .. v70}, LX/04ip;->FkO(LX/04eu;LX/0U1o;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0cMx;LX/0H3r;LX/0o2e;LX/0n2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    goto/16 :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 184357
    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_16

    .line 184358
    :catchall_0
    move-exception v0

    .line 184359
    :try_start_9
    monitor-exit v3

    goto :goto_16

    .line 184360
    :catch_0
    move-exception v0

    .line 184361
    invoke-static {v13, v8}, LX/0ISD;->A01(LX/0ISD;Z)V

    .line 184362
    :goto_16
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 184363
    :catchall_1
    :try_start_a
    move-exception v0

    .line 184364
    invoke-static {}, LX/0eFN;->A00()V

    .line 184365
    throw v0

    .line 184366
    :cond_25
    const v0, 0x169f99fa

    goto :goto_18

    .line 184367
    :goto_17
    const v0, -0x1e2542bb
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 184368
    :goto_18
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    .line 184369
    :catchall_2
    move-exception v1

    const v0, -0x70bc35ac

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A0H(LX/0n2G;Ljava/lang/String;)Z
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
    new-instance v0, LX/06aM;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v2}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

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
    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {p0}, LX/04ip;->A0C(LX/04ip;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, LX/0n2G;->A07()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "webm"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    return v4

    .line 103
    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 104
    .line 105
    goto :goto_0
.end method

.method public final A0I(Z)Z
    .locals 10

    .line 0
    iget-object v4, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A32:Z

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
    iget-object v2, p0, LX/04ip;->A0A:LX/0yqO;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    check-cast v2, LX/04bt;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-static {v2, v0}, LX/04bt;->A00(LX/04bt;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LX/04ip;->A09:LX/04cA;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, LX/04cA;->A02()Z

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
    iget-object v6, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 43
    .line 44
    iget-boolean v5, v6, LX/03to;->A5Q:Z

    .line 45
    .line 46
    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4I:Z

    .line 47
    .line 48
    iget-boolean v0, v6, LX/03to;->A51:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    invoke-static {p0}, LX/04ip;->A0C(LX/04ip;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_c

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_c

    .line 71
    .line 72
    iget-boolean v0, v6, LX/03to;->A52:Z

    .line 73
    .line 74
    if-eqz v0, :cond_c

    .line 75
    .line 76
    :cond_5
    :goto_0
    iget-object v1, p0, LX/04ip;->A07:LX/04ec;

    .line 77
    .line 78
    invoke-interface {v1}, LX/04ec;->isNetworkCongested()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    iget-boolean v0, v6, LX/03to;->A4z:Z

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-static {p0}, LX/04ip;->A0C(LX/04ip;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_b

    .line 93
    .line 94
    iget-boolean v0, v6, LX/03to;->A50:Z

    .line 95
    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    :cond_6
    const/4 v2, 0x1

    .line 99
    :goto_1
    const/4 v0, 0x4

    .line 100
    invoke-interface {v1, v0}, LX/04ec;->shouldApplyDccTreatment(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-boolean v1, v6, LX/03to;->A4y:Z

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    :cond_7
    const/4 v0, 0x0

    .line 112
    :cond_8
    if-eqz v4, :cond_9

    .line 113
    .line 114
    if-nez v7, :cond_9

    .line 115
    .line 116
    if-nez v5, :cond_9

    .line 117
    .line 118
    if-nez v8, :cond_9

    .line 119
    .line 120
    if-nez v3, :cond_9

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    :cond_9
    const/4 v9, 0x1

    .line 127
    :cond_a
    xor-int/lit8 v0, v9, 0x1

    .line 128
    .line 129
    return v0

    .line 130
    :cond_b
    const/4 v2, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_c
    const/4 v3, 0x0

    .line 133
    goto :goto_0
.end method

.method public final AVp(Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 14
    .line 15
    iget-boolean v0, v0, LX/03to;->ADZ:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, LX/04ip;->A08:LX/04gx;

    .line 20
    .line 21
    const-string v1, "CacheManager.boostOngoingPrefetchPriority"

    .line 22
    .line 23
    const v0, 0x586a97b7

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v3, v2, LX/04gx;->A0K:Ljava/util/Map;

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
    check-cast v1, LX/1Jzl;

    .line 59
    .line 60
    instance-of v0, v1, LX/0md9;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    check-cast v1, LX/0md9;

    .line 65
    .line 66
    iget-object v0, v1, LX/0md9;->A0G:LX/0dZo;

    .line 67
    .line 68
    iget-object v0, v0, LX/0dZo;->A06:Ljava/lang/String;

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
    invoke-virtual {v1}, LX/0md9;->setVideoAsPlaying()V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v0, p0, LX/04ip;->A03:LX/04it;

    .line 93
    .line 94
    new-instance v4, LX/0dIo;

    .line 95
    .line 96
    invoke-direct {v4, p1}, LX/0dIo;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 102
    .line 103
    .line 104
    :try_start_5
    iget-object v0, v0, LX/04it;->A05:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v0, LX/0YPp;

    .line 127
    .line 128
    iget-object v1, v0, LX/0YPp;->A01:LX/1Him;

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
    invoke-interface {v1}, LX/1Him;->AVo()V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method

.method public final AYs(Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v1, "UnifiedPrefetchManager.cancelAllPrefetch"

    .line 1
    .line 2
    const v0, -0x2c269ed0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, LX/0dHP;

    .line 9
    .line 10
    invoke-direct {v0}, LX/0dHP;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, LX/04ip;->A00(Ljava/lang/Object;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    const v0, 0x5aace234

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    const v0, -0x3fc44bef

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final AZ9(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 0
    const-string v1, "UnifiedPrefetchManager.cancelPrefetchForOrigin"

    .line 1
    .line 2
    const v0, 0x2ab632f2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, LX/0dLN;

    .line 9
    .line 10
    invoke-direct {v0, p1, p3}, LX/0dLN;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p2}, LX/04ip;->A00(Ljava/lang/Object;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const v0, 0x51ebe809
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    const v0, -0x650105d

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final AZA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, LX/0dIo;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LX/0dIo;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {p0, v0, p2}, LX/04ip;->A00(Ljava/lang/Object;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, LX/04ip;->A0B:LX/0bHi;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v0, "false"

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    :cond_0
    new-instance v1, LX/0IS3;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0, p2, v3}, LX/0IS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, LX/0bHi;->A00:LX/04aS;

    .line 36
    .line 37
    iget-object v0, v0, LX/04aS;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    const v0, 0x2c8d9892

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    const v0, -0x60f8a92c

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final DKC(Ljava/lang/Integer;)LX/0U1o;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    sget-object v0, LX/0U1o;->A04:LX/0U1o;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 16
    .line 17
    iget-boolean v0, v0, LX/03to;->A6J:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/0U1o;->A03:LX/0U1o;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    :pswitch_1
    sget-object v0, LX/0U1o;->A07:LX/0U1o;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    sget-object v0, LX/0U1o;->A05:LX/0U1o;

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

.method public final FkC(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/0H3r;)V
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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v1, "HeroPlayer.prefetchDashVod"

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    iget-object v0, p2, LX/0dgw;->A0K:LX/0n5c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    invoke-static {v1, v0}, LX/0eFN;->A01(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v2, p2, LX/0dgw;->A0Y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/04ip;->A0M:Ljava/util/List;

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
    sget-object v0, LX/0d9n;->A0d:LX/0d9n;

    .line 52
    .line 53
    :goto_3
    invoke-static {p1, v0, p2}, LX/04ip;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0d9n;LX/0dgw;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iget-object v1, p2, LX/0dgw;->A0Y:Ljava/lang/String;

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
    iget-object v0, p2, LX/0dgw;->A0K:LX/0n5c;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v0, LX/0n5c;->A0G:Ljava/lang/String;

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
    iget-object v1, p0, LX/04ip;->A0N:Ljava/util/List;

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
    iget-object v0, p2, LX/0dgw;->A0K:LX/0n5c;

    .line 90
    .line 91
    iget-object v0, v0, LX/0n5c;->A0G:Ljava/lang/String;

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
    iget-object v1, p0, LX/04ip;->A0K:Ljava/util/List;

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
    invoke-direct {p0, v2}, LX/04ip;->A0D(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    sget-object v0, LX/0d9n;->A0K:LX/0d9n;

    .line 129
    .line 130
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :goto_4
    :try_start_2
    invoke-static {}, LX/0eFN;->A00()V

    .line 132
    .line 133
    .line 134
    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :cond_6
    :try_start_3
    sget-object v1, LX/0gcz;->A01:LX/0gcz;

    .line 136
    .line 137
    iget-object v0, p2, LX/0dgw;->A0K:LX/0n5c;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, LX/0gcz;->A00(LX/0n5c;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 143
    .line 144
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    .line 145
    .line 146
    iget-boolean v0, v0, LX/03sg;->A18:Z

    .line 147
    .line 148
    move-object v8, p3

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    new-instance v1, LX/0sal;

    .line 152
    .line 153
    invoke-direct {v1, p1, p2, p0, p3}, LX/0sal;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, LX/0dgw;->A0K:LX/0n5c;

    .line 157
    .line 158
    iget-object v9, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p2, LX/0dgw;->A0P:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, LX/04ip;->DKC(Ljava/lang/Integer;)LX/0U1o;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v11, 0x1

    .line 173
    const/4 v7, 0x0

    .line 174
    new-instance v4, LX/0ISB;

    .line 175
    .line 176
    move-object v10, v7

    .line 177
    invoke-direct/range {v4 .. v11}, LX/0mQl;-><init>(LX/0U1o;LX/0dgw;LX/0cMx;LX/0H3r;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v4, LX/0ISB;->A02:Ljava/lang/Runnable;

    .line 181
    .line 182
    iput-object v2, v4, LX/0ISB;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 183
    .line 184
    iput-object p1, v4, LX/0ISB;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 185
    .line 186
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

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
    iput-boolean v0, v4, LX/0ISB;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 199
    .line 200
    :try_start_4
    iget-object v0, p2, LX/0dgw;->A0P:Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v4, v0}, LX/04ip;->A0B(LX/04ip;LX/0mQl;Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 210
    .line 211
    iget-boolean v0, v0, LX/03to;->A9C:Z

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-static {p1, p2, p0, p3, v3}, LX/04ip;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-static {p1, p2, p0, p3, v3}, LX/04ip;->A09(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_5
    :try_start_5
    invoke-static {}, LX/0eFN;->A00()V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_0
    :try_start_6
    move-exception v0

    .line 237
    invoke-static {}, LX/0eFN;->A00()V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 246
    .line 247
    .line 248
    throw v1
.end method

.method public final FkF(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dx;LX/0dgw;LX/0H3r;I)V
    .locals 18

    .line 0
    move-object/from16 v17, p1

    .line 1
    .line 2
    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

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
    iget-object v0, v11, LX/0dgw;->A0K:LX/0n5c;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-static {v1, v0}, LX/0eFN;->A01(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v13, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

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
    iget v4, v11, LX/0dgw;->A05:I

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v0, v11, LX/0dgw;->A0K:LX/0n5c;

    .line 46
    .line 47
    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v9, LX/0bvj;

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
    iput-object v0, v9, LX/0bvj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    iput-object v3, v9, LX/0bvj;->A02:Ljava/lang/String;

    .line 65
    .line 66
    iput v4, v9, LX/0bvj;->A00:I

    .line 67
    .line 68
    iput-object v12, v9, LX/0bvj;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 69
    .line 70
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    :cond_1
    iget-object v0, v11, LX/0dgw;->A0K:LX/0n5c;

    .line 73
    .line 74
    iget-object v0, v0, LX/0n5c;->A0D:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v12, v11, v2}, LX/04ip;->A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;)LX/0o2e;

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
    invoke-static {v10, v9, v0, v1}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_2
    :try_start_2
    invoke-static {}, LX/0eFN;->A00()V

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
    iget-boolean v7, v2, LX/04ip;->A0U:Z

    .line 108
    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    iget-object v0, v2, LX/04ip;->A03:LX/04it;

    .line 112
    .line 113
    invoke-virtual {v0}, LX/04it;->A01()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sget-object v0, LX/0UL0;->A0T:LX/0UL0;

    .line 118
    .line 119
    new-instance v1, LX/0IRb;

    .line 120
    .line 121
    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    .line 122
    .line 123
    .line 124
    iput-object v11, v1, LX/0IRb;->A01:LX/0dgw;

    .line 125
    .line 126
    iput v3, v1, LX/0IRb;->A00:I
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
    invoke-interface {v12, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v0, v2, LX/04ip;->A03:LX/04it;

    .line 135
    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    iget-object v15, v2, LX/04ip;->A0Q:Ljava/util/Map;

    .line 139
    .line 140
    move-object/from16 v1, p5

    .line 141
    .line 142
    if-eqz p5, :cond_5

    .line 143
    .line 144
    iget v14, v1, LX/0H3r;->A00:I

    .line 145
    .line 146
    if-lez v14, :cond_5

    .line 147
    .line 148
    :goto_2
    iget-object v6, v2, LX/04ip;->A05:LX/04ae;

    .line 149
    .line 150
    iget-object v0, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 151
    .line 152
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 153
    .line 154
    iget-boolean v0, v3, LX/03to;->ABD:Z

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
    iget-object v0, v1, LX/0H3r;->A09:Ljava/lang/Integer;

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
    iget-boolean v0, v3, LX/03to;->A6J:Z

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    sget-object v5, LX/0U1o;->A03:LX/0U1o;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    sget-object v5, LX/0U1o;->A07:LX/0U1o;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    :goto_4
    sget-object v5, LX/0U1o;->A04:LX/0U1o;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    sget-object v5, LX/0U1o;->A04:LX/0U1o;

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
    iget v2, v1, LX/0H3r;->A01:I

    .line 213
    .line 214
    iget-wide v3, v1, LX/0H3r;->A03:J

    .line 215
    .line 216
    :goto_7
    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, LX/0mRB;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, p3

    .line 228
    .line 229
    iput-object v0, v1, LX/0mRB;->A07:LX/04dx;

    .line 230
    .line 231
    iput-object v15, v1, LX/0mRB;->A0C:Ljava/util/Map;

    .line 232
    .line 233
    iput-object v13, v1, LX/0mRB;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 234
    .line 235
    move-object/from16 v0, v17

    .line 236
    .line 237
    iput-object v0, v1, LX/0mRB;->A03:Landroid/os/Handler;

    .line 238
    .line 239
    iput v14, v1, LX/0mRB;->A00:I

    .line 240
    .line 241
    iput-object v12, v1, LX/0mRB;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 242
    .line 243
    iput-object v11, v1, LX/0mRB;->A08:LX/0dgw;

    .line 244
    .line 245
    iput-object v6, v1, LX/0mRB;->A05:LX/04ae;

    .line 246
    .line 247
    iput-object v8, v1, LX/0mRB;->A0B:LX/0o2e;

    .line 248
    .line 249
    iput v2, v1, LX/0mRB;->A01:I

    .line 250
    .line 251
    iput-wide v3, v1, LX/0mRB;->A02:J

    .line 252
    .line 253
    iput-object v9, v1, LX/0mRB;->A09:LX/0bvj;

    .line 254
    .line 255
    iput-object v5, v1, LX/0mRB;->A04:LX/0U1o;

    .line 256
    .line 257
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 258
    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    iget-boolean v2, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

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
    iput-boolean v0, v1, LX/0mRB;->A0D:Z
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
    iget-boolean v4, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5C:Z

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    new-instance v2, LX/0YPp;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v1, v2, LX/0YPp;->A01:LX/1Him;

    .line 281
    .line 282
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 283
    .line 284
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v2, LX/0YPp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 288
    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    iput-wide v0, v2, LX/0YPp;->A00:J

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
    invoke-static {v2, v0, v4}, LX/04it;->A00(LX/0YPp;LX/04it;Z)Z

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
    invoke-static {v10, v9, v0, v1}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 313
    .line 314
    .line 315
    :cond_d
    :try_start_6
    invoke-static {}, LX/0eFN;->A00()V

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
    invoke-virtual/range {v16 .. v16}, LX/04it;->A01()I

    .line 322
    .line 323
    .line 324
    sget-object v0, LX/0UL0;->A0S:LX/0UL0;

    .line 325
    .line 326
    new-instance v1, LX/0IRT;

    .line 327
    .line 328
    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    .line 329
    .line 330
    .line 331
    iput-object v11, v1, LX/0IRT;->A00:LX/0dgw;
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
    invoke-interface {v12, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 337
    .line 338
    .line 339
    :cond_f
    :try_start_9
    invoke-static {}, LX/0eFN;->A00()V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :catchall_0
    :try_start_a
    move-exception v0

    .line 354
    invoke-static {}, LX/0eFN;->A00()V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 363
    .line 364
    .line 365
    throw v1
.end method

.method public final FkO(LX/04eu;LX/0U1o;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0cMx;LX/0H3r;LX/0o2e;LX/0n2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V
    .locals 32

    .line 184574
    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    const-string v1, "UnifiedPrefetchManager.prefetchVodGivenPrefetchRequest"

    const v0, -0x13485365

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "HeroPlayer.prefetchVod"

    move-object/from16 v15, p5

    iget-object v0, v15, LX/0dgw;->A0K:LX/0n5c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0eFN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 184575
    :goto_1
    :try_start_1
    iget-object v0, v15, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0n5c;->A0A:LX/0bHZ;

    :cond_1
    sget-object v7, LX/0bHZ;->A06:LX/0bHZ;

    move-object/from16 v1, p0

    move-object/from16 v13, p3

    if-ne v2, v7, :cond_2

    .line 184576
    iget-object v0, v15, LX/0dgw;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/04ip;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 184577
    sget-object v0, LX/0d9n;->A0K:LX/0d9n;

    invoke-static {v13, v0, v15}, LX/04ip;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0d9n;LX/0dgw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184578
    :try_start_2
    invoke-static {}, LX/0eFN;->A00()V

    const v0, -0x61d53af1

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184579
    :cond_2
    :try_start_3
    iget-object v4, v1, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v9, v0, LX/03to;->ACf:Z

    if-eqz v9, :cond_3

    .line 184580
    iget-object v0, v15, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0n5c;->A0A:LX/0bHZ;

    if-ne v0, v7, :cond_3

    .line 184581
    invoke-virtual {v15}, LX/0dgw;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 184582
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 184583
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 184584
    invoke-static {v15, v1, v0}, LX/04ip;->A0A(LX/0dgw;LX/04ip;Ljava/util/Set;)V

    :cond_3
    move-object/from16 v10, p10

    if-nez p10, :cond_4

    goto :goto_2

    .line 184585
    :cond_4
    move-object/from16 v21, v10

    goto :goto_3

    :goto_2
    const-string v21, ""

    .line 184586
    :goto_3
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    .line 184587
    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object/from16 v16, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v22, p11

    move-object/from16 v24, p12

    move-wide/from16 v25, p13

    move/from16 v27, p15

    move/from16 v28, p16

    move/from16 v29, p17

    move/from16 v30, p18

    move/from16 v31, p19

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v31}, LX/04ip;->A03(LX/04eu;LX/0U1o;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0cMx;LX/04ip;LX/0H3r;LX/0o2e;LX/0n2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/0ISD;

    move-result-object v2

    .line 184588
    const-string v11, "UnifiedPrefetchManager"

    .line 184589
    const-string/jumbo v8, "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s"

    .line 184590
    iget-object v0, v15, LX/0dgw;->A0K:LX/0n5c;

    iget-object v6, v0, LX/0n5c;->A0F:Ljava/lang/String;

    .line 184591
    iget-object v5, v0, LX/0n5c;->A0G:Ljava/lang/String;

    .line 184592
    iget-object v3, v15, LX/0dgw;->A0Y:Ljava/lang/String;

    .line 184593
    iget-object v0, v15, LX/0dgw;->A0W:Ljava/lang/String;

    filled-new-array {v10, v6, v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 184594
    invoke-static {v11, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184595
    if-nez v9, :cond_5

    .line 184596
    iget-object v0, v15, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0n5c;->A0A:LX/0bHZ;

    if-ne v0, v7, :cond_5

    .line 184597
    invoke-virtual {v15}, LX/0dgw;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 184598
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 184599
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 184600
    invoke-static {v15, v1, v0}, LX/04ip;->A0A(LX/0dgw;LX/04ip;Ljava/util/Set;)V

    .line 184601
    :cond_5
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-boolean v0, v0, LX/03sg;->A18:Z

    if-eqz v0, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184602
    :try_start_4
    invoke-virtual {v2}, LX/0mQl;->An5()V

    .line 184603
    invoke-virtual {v2}, LX/0mQl;->onComplete()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v1

    .line 184604
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ISD;->A01(LX/0ISD;Z)V

    .line 184605
    throw v1

    .line 184606
    :cond_6
    iget-object v0, v15, LX/0dgw;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/04ip;->A0B(LX/04ip;LX/0mQl;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184607
    :goto_4
    :try_start_6
    invoke-static {}, LX/0eFN;->A00()V

    const v0, -0x5aae1d84
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {}, LX/0eFN;->A00()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5f173ace

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Gfw()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, LX/04ip;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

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
