.class public final LX/04hy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17xM;


# instance fields
.field public A00:LX/04aD;

.field public A01:LX/04ia;

.field public A02:LX/04ij;

.field public A03:LX/0rGI;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04aD;->A00:LX/04aD;

    .line 4
    .line 5
    iput-object v0, p0, LX/04hy;->A00:LX/04aD;

    .line 6
    .line 7
    sget-object v0, LX/04ia;->A00:LX/04ia;

    .line 8
    .line 9
    iput-object v0, p0, LX/04hy;->A01:LX/04ia;

    .line 10
    .line 11
    sget-object v0, LX/04if;->A00:LX/04ij;

    .line 12
    .line 13
    iput-object v0, p0, LX/04hy;->A02:LX/04ij;

    .line 14
    .line 15
    sget-object v0, LX/0rGI;->A00:LX/0rGI;

    .line 16
    .line 17
    iput-object v0, p0, LX/04hy;->A03:LX/0rGI;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B07(Landroid/content/Context;LX/0yj0;LX/04av;LX/04af;LX/0rGn;LX/04ed;LX/04gy;LX/04ca;LX/0rGH;LX/0gKK;LX/04dq;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ai;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)LX/15Fz;
    .locals 17

    .line 161074
    move-object/from16 v7, p7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v8, p13

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 161075
    move-object/from16 v0, p0

    iget-object v4, v0, LX/04hy;->A00:LX/04aD;

    .line 161076
    iget-object v3, v0, LX/04hy;->A01:LX/04ia;

    .line 161077
    iget-object v1, v0, LX/04hy;->A02:LX/04ij;

    .line 161078
    iget-object v0, v0, LX/04hy;->A03:LX/0rGI;

    .line 161079
    const-string v6, ";"

    const/4 v5, 0x0

    .line 161080
    new-instance v2, LX/04iq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 161081
    iput-object v7, v2, LX/04iq;->A08:LX/04gy;

    .line 161082
    move-object/from16 v7, p8

    iput-object v7, v2, LX/04iq;->A09:LX/04ca;

    .line 161083
    move-object/from16 v7, p14

    iput-object v7, v2, LX/04iq;->A0Q:Ljava/util/Map;

    .line 161084
    move-object/from16 v7, p12

    iput-object v7, v2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 161085
    iput-object v9, v2, LX/04iq;->A05:LX/04af;

    .line 161086
    iput-object v8, v2, LX/04iq;->A0I:LX/04ai;

    .line 161087
    move-object/from16 v8, p1

    iput-object v8, v2, LX/04iq;->A00:Landroid/content/Context;

    .line 161088
    move-object/from16 v8, p11

    iput-object v8, v2, LX/04iq;->A0G:LX/04dq;

    .line 161089
    move-object/from16 v8, p10

    iput-object v8, v2, LX/04iq;->A0B:LX/0gKK;

    .line 161090
    iput-object v1, v2, LX/04iq;->A0C:LX/04ij;

    .line 161091
    move-object/from16 v1, p2

    iput-object v1, v2, LX/04iq;->A01:LX/0yj0;

    .line 161092
    move-object/from16 v1, p5

    iput-object v1, v2, LX/04iq;->A06:LX/0rGn;

    .line 161093
    iput-object v0, v2, LX/04iq;->A0D:LX/0rGI;

    .line 161094
    new-instance v8, LX/04ir;

    invoke-direct {v8, v2}, LX/04ir;-><init>(LX/04iq;)V

    .line 161095
    new-instance v1, LX/04iu;

    .line 161096
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161097
    iput-object v8, v1, LX/04iu;->A02:LX/04ir;

    .line 161098
    move-object/from16 v10, p15

    iput-object v10, v1, LX/04iu;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 161099
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/04iu;->A06:Ljava/util/LinkedList;

    .line 161100
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/04iu;->A05:Ljava/util/HashSet;

    .line 161101
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/04iu;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 161102
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v1, LX/04iu;->A09:Ljava/util/concurrent/locks/Condition;

    .line 161103
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04iu;->A04:Ljava/lang/Object;

    .line 161104
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/04iu;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161105
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04iu;->A03:Ljava/lang/Object;

    if-eqz p15, :cond_0

    .line 161106
    iget-object v0, v8, LX/04ir;->A00:LX/04iq;

    .line 161107
    iget-object v0, v0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 161108
    iget-object v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v8, LX/03tp;->A6w:Z

    .line 161109
    if-eqz v0, :cond_0

    .line 161110
    iget-wide v12, v8, LX/03tp;->A1Q:J

    .line 161111
    const-wide/16 v8, 0x0

    cmp-long v0, v12, v8

    if-lez v0, :cond_0

    .line 161112
    new-instance v11, LX/0qfS;

    invoke-direct {v11, v1}, LX/0qfS;-><init>(LX/04iu;)V

    .line 161113
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161114
    move-wide v14, v12

    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 161115
    :cond_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 161116
    iput-object v1, v2, LX/04iq;->A03:LX/04iu;

    .line 161117
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A8w:Z

    if-eqz v0, :cond_1

    .line 161118
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04iq;->A0J:Ljava/lang/Object;

    .line 161119
    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    .line 161120
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v1, v0}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    .line 161121
    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v2, LX/04iq;->A0O:Ljava/util/Map;

    .line 161122
    :cond_1
    const-string v1, "UnifiedPrefetchManager.init"

    const v0, -0x15544f7d

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 161123
    :try_start_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v2, LX/04iq;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161124
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 161125
    move-object/from16 v0, p16

    iput-object v0, v2, LX/04iq;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161126
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/04iq;->A0P:Ljava/util/Map;

    .line 161127
    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    if-nez v0, :cond_2

    .line 161128
    iget-boolean v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    .line 161129
    :cond_3
    iput-boolean v0, v2, LX/04iq;->A0U:Z

    .line 161130
    move-object/from16 v0, p9

    iput-object v0, v2, LX/04iq;->A0A:LX/0rGH;

    .line 161131
    iget-object v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2U:Ljava/lang/String;

    .line 161132
    new-instance v0, LX/06aN;

    invoke-direct {v0, v6}, LX/06aN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 161133
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 161134
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 161135
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 161136
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 161137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 161138
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 161139
    :goto_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 161140
    check-cast v1, [Ljava/lang/String;

    .line 161141
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 161142
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 161143
    iput-object v0, v2, LX/04iq;->A0M:Ljava/util/List;

    .line 161144
    iget-object v0, v2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:Ljava/lang/String;

    new-instance v0, LX/06aN;

    .line 161145
    invoke-direct {v0, v6}, LX/06aN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 161146
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 161147
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 161148
    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 161149
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 161150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    .line 161151
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 161152
    :goto_1
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 161153
    check-cast v1, [Ljava/lang/String;

    .line 161154
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 161155
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 161156
    iput-object v0, v2, LX/04iq;->A0K:Ljava/util/List;

    .line 161157
    iget-object v0, v2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-object v1, v0, LX/03tp;->A3j:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    new-instance v0, LX/06aN;

    .line 161158
    invoke-direct {v0, v6}, LX/06aN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 161159
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 161160
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 161161
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 161162
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 161163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    .line 161164
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 161165
    :goto_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 161166
    check-cast v1, [Ljava/lang/String;

    .line 161167
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 161168
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 161169
    iput-object v0, v2, LX/04iq;->A0L:Ljava/util/List;

    .line 161170
    iget-object v0, v2, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;->grootPrefetchSuboriginBlocklist:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/06aN;

    .line 161171
    invoke-direct {v0, v6}, LX/06aN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    .line 161172
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 161173
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 161174
    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 161175
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 161176
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    .line 161177
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 161178
    :goto_3
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 161179
    check-cast v1, [Ljava/lang/String;

    .line 161180
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 161181
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 161182
    iput-object v0, v2, LX/04iq;->A0N:Ljava/util/List;

    .line 161183
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/04iq;->A0R:Ljava/util/Queue;

    .line 161184
    sget-object v0, LX/04iw;->A02:LX/04iw;

    .line 161185
    new-instance v1, LX/0gJq;

    invoke-direct {v1}, LX/0gJq;-><init>()V

    .line 161186
    iget-object v0, v0, LX/04iw;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 161187
    move-object/from16 v0, p3

    iput-object v0, v2, LX/04iq;->A02:LX/04av;

    .line 161188
    move-object/from16 v0, p6

    iput-object v0, v2, LX/04iq;->A07:LX/04ed;

    .line 161189
    iput-object v4, v2, LX/04iq;->A0E:LX/04aD;

    .line 161190
    iput-object v3, v2, LX/04iq;->A0F:LX/04ia;

    goto :goto_4

    .line 161191
    :cond_9
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_3

    .line 161192
    :cond_a
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_2

    .line 161193
    :cond_b
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_1

    .line 161194
    :cond_c
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161195
    :goto_4
    const v0, 0x488f1f29

    .line 161196
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 161197
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    .line 161198
    :catchall_0
    move-exception v1

    const v0, -0x6aa2d962

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
