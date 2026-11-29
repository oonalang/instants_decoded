.class public final LX/04aT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06az;


# static fields
.field public static A0l:LX/04aT;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Landroid/os/HandlerThread;

.field public A05:LX/0aqc;

.field public A06:LX/04cb;

.field public A07:LX/04af;

.field public A08:LX/04gy;

.field public A09:LX/04gq;

.field public A0A:LX/0nfD;

.field public A0B:LX/04kd;

.field public A0C:LX/04ca;

.field public A0D:LX/0jBO;

.field public A0E:LX/15Fz;

.field public A0F:LX/00EB;

.field public A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

.field public A0H:Z

.field public A0I:Landroid/os/Handler;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/04aI;

.field public final A0M:LX/04ac;

.field public final A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0P:LX/04ai;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0T:Ljava/util/concurrent/Executor;

.field public final A0U:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0g:LX/0qKl;

.field public volatile A0h:LX/1aXo;

.field public volatile A0i:LX/04ds;

.field public volatile A0j:LX/04hp;

.field public volatile A0k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04aI;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 41

    move-object/from16 v17, p2

    const/4 v9, 0x0

    .line 150080
    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 150081
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04aT;->A0Q:Ljava/lang/Object;

    .line 150082
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, LX/04aT;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150083
    const/4 v4, 0x0

    new-instance v1, LX/04aU;

    .line 150084
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150085
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150086
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/04aT;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150087
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/04aT;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150088
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/04aT;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150089
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v5, LX/04aT;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150090
    new-instance v0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 150091
    invoke-direct {v0, v9, v3}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/04af;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 150092
    iput-object v0, v5, LX/04aT;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 150093
    new-instance v1, LX/04ac;

    .line 150094
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150095
    iput-object v0, v1, LX/04ac;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 150096
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150097
    iput-object v1, v5, LX/04aT;->A0M:LX/04ac;

    .line 150098
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v5, LX/04aT;->A0S:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 150099
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/04aT;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150100
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/04aT;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150101
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/04aT;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150102
    const/4 v6, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/04aT;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/04aT;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150104
    new-instance v1, LX/04an;

    invoke-direct {v1}, LX/04an;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/04aT;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/04aT;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150106
    const-string v1, "HeroManager.constructor"

    const v0, -0x6bb6b31b

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-nez p2, :cond_0

    .line 150107
    :try_start_0
    new-instance v17, LX/0VPH;

    invoke-direct/range {v17 .. v17}, LX/0VPH;-><init>()V

    :cond_0
    move-object/from16 v0, v17

    iput-object v0, v5, LX/04aT;->A0L:LX/04aI;

    .line 150108
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A04()LX/04af;

    move-result-object v0

    iput-object v0, v5, LX/04aT;->A07:LX/04af;

    .line 150109
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A0K()LX/04ai;

    move-result-object v0

    iput-object v0, v5, LX/04aT;->A0P:LX/04ai;

    .line 150110
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150111
    move-object/from16 v0, p5

    iput-object v0, v5, LX/04aT;->A0R:Ljava/util/Map;

    .line 150112
    move-object/from16 v40, p3

    move-object/from16 v0, v40

    iput-object v0, v5, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 150113
    move-object/from16 v0, p1

    iput-object v0, v5, LX/04aT;->A0K:Landroid/content/Context;

    .line 150114
    move-object/from16 v0, p7

    iput-object v0, v5, LX/04aT;->A0U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 150115
    move-object/from16 v0, p6

    iput-object v0, v5, LX/04aT;->A0T:Ljava/util/concurrent/Executor;

    .line 150116
    const-string v1, "HeroManager.init"

    const v0, 0x73c4338c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 150117
    :try_start_1
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A0O()V

    .line 150118
    iget-object v8, v5, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3c:Z

    if-nez v0, :cond_1

    .line 150119
    :goto_0
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3T:Z

    .line 150120
    sput-boolean v0, LX/04aa;->A00:Z

    .line 150121
    iget-object v0, v5, LX/04aT;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/04aT;->A0P:LX/04ai;

    move-object/from16 v36, v0

    new-instance v1, LX/04bu;

    invoke-direct {v1, v8, v0}, LX/04bu;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ai;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150122
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3d:Z

    if-eqz v0, :cond_3

    .line 150123
    sget-object v0, LX/0mCB;->A02:LX/0mCB;

    .line 150124
    monitor-enter v0

    goto :goto_1

    .line 150125
    :cond_1
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ACY:Z

    if-eqz v0, :cond_2

    .line 150126
    invoke-static {v5}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qnR;

    invoke-direct {v0, v5}, LX/0qnR;-><init>(LX/04aT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 150127
    :cond_2
    const-string v1, "HeroManager.installMediaCodecHooks"

    const v0, 0x4beeb9cd    # 3.1290266E7f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const v0, -0x71ee2e2c

    .line 150128
    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 150129
    :goto_1
    :try_start_2
    sput-boolean v6, LX/0mCB;->A00:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150130
    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v0

    goto/16 :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v0

    .line 150131
    :cond_3
    iget-object v0, v5, LX/04aT;->A0K:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-boolean v3, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3A:Z

    iget-object v10, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v2, v10, LX/03tp;->AAt:Z

    new-instance v1, LX/04ca;

    .line 150132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150133
    invoke-static/range {v33 .. v33}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 150134
    iput-object v0, v1, LX/04ca;->A00:Landroid/content/Context;

    .line 150135
    iput-boolean v3, v1, LX/04ca;->A03:Z

    .line 150136
    iput-boolean v2, v1, LX/04ca;->A04:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 150137
    :try_start_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iput-object v1, v5, LX/04aT;->A0C:LX/04ca;

    .line 150138
    new-instance v0, LX/04cb;

    invoke-direct {v0}, LX/04cb;-><init>()V

    iput-object v0, v5, LX/04aT;->A06:LX/04cb;

    .line 150139
    const-class v1, LX/04cc;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    sget-object v0, LX/04cc;->A04:LX/04cf;

    invoke-virtual {v0}, LX/04cf;->A01()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    monitor-exit v1

    .line 150140
    invoke-static {v5}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qnT;

    invoke-direct {v0, v5}, LX/0qnT;-><init>(LX/04aT;)V

    .line 150141
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150142
    iget-object v2, v5, LX/04aT;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150143
    move-object/from16 v1, v34

    move-object/from16 v0, v17

    invoke-virtual {v0, v8, v2, v1}, LX/04aI;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/04dj;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 150144
    sput-object v0, LX/04dj;->A01:LX/04dj;

    .line 150145
    sput-object v0, LX/04dj;->A00:LX/04dj;

    .line 150146
    :cond_4
    iget-object v0, v5, LX/04aT;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v32, v0

    new-instance v3, LX/04dq;

    .line 150147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150148
    iput-object v0, v3, LX/04dq;->A00:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 150149
    :try_start_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v1, v5, LX/04aT;->A0C:LX/04ca;

    iget-object v11, v5, LX/04aT;->A06:LX/04cb;

    iget-object v0, v5, LX/04aT;->A07:LX/04af;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/04aT;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v39, v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/04ds;

    .line 150150
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 150151
    iput-object v8, v7, LX/04ds;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 150152
    move-object/from16 v0, v34

    iput-object v0, v7, LX/04ds;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150153
    move-object/from16 v0, v36

    iput-object v0, v7, LX/04ds;->A0A:LX/04ai;

    .line 150154
    iput-object v3, v7, LX/04ds;->A08:LX/04dq;

    .line 150155
    iput-object v1, v7, LX/04ds;->A04:LX/04ca;

    .line 150156
    iput-object v11, v7, LX/04ds;->A00:LX/04cb;

    .line 150157
    move-object/from16 v0, v31

    iput-object v0, v7, LX/04ds;->A01:LX/04af;

    .line 150158
    move-object/from16 v0, v39

    iput-object v0, v7, LX/04ds;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150159
    iput-object v2, v7, LX/04ds;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150160
    move-object/from16 v0, v17

    iput-object v0, v7, LX/04ds;->A05:LX/04aI;

    .line 150161
    sget-object v0, LX/0ulk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150162
    invoke-static {v10}, LX/0nkJ;->A02(LX/03tp;)Z

    move-result v0

    .line 150163
    if-eqz v0, :cond_5

    .line 150164
    new-instance v2, LX/0uBb;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v4}, LX/0uBb;-><init>(LX/04aI;I)V

    .line 150165
    invoke-static {v1, v10, v2}, LX/0nkJ;->A00(LX/04ca;LX/03tp;Ljava/util/function/Supplier;)LX/0ulk;

    move-result-object v0

    .line 150166
    iput-object v0, v7, LX/04ds;->A0F:LX/0ulk;

    .line 150167
    :cond_5
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A0L()LX/0rHZ;

    move-result-object v0

    .line 150168
    iput-object v0, v7, LX/04ds;->A0B:LX/0rHZ;

    .line 150169
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A0B()LX/0rHN;

    move-result-object v0

    .line 150170
    iput-object v0, v7, LX/04ds;->A06:LX/0rHN;

    .line 150171
    iget-wide v2, v10, LX/03tp;->A0n:J

    iget-wide v0, v10, LX/03tp;->A0v:J

    .line 150172
    invoke-static {v2, v3, v0, v1}, LX/0mJZ;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_6

    .line 150173
    new-instance v0, LX/0mJZ;

    invoke-direct {v0}, LX/0mJZ;-><init>()V

    .line 150174
    :goto_3
    iput-object v0, v7, LX/04ds;->A07:LX/0mJZ;

    .line 150175
    sget-object v22, LX/0rGn;->A01:LX/0rGn;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/04ds;->A02:LX/0rGn;

    goto :goto_4

    .line 150176
    :cond_6
    const/4 v0, 0x0

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 150177
    :goto_4
    :try_start_b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iput-object v7, v5, LX/04aT;->A0i:LX/04ds;

    .line 150178
    iget-object v0, v5, LX/04aT;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v30, v0

    iget-object v1, v5, LX/04aT;->A0C:LX/04ca;

    new-instance v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    move-object/from16 v23, v0

    move-object/from16 v24, v33

    move-object/from16 v25, v8

    move-object/from16 v26, v31

    move-object/from16 v27, v30

    move-object/from16 v28, v1

    move-object/from16 v29, v36

    invoke-direct/range {v23 .. v29}, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04af;Ljava/util/concurrent/atomic/AtomicReference;LX/04ca;LX/04ai;)V

    iput-object v0, v5, LX/04aT;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 150179
    iget-object v1, v5, LX/04aT;->A0i:LX/04ds;

    .line 150180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150181
    iget-object v0, v5, LX/04aT;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 150182
    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dy;

    .line 150183
    iput-object v0, v1, LX/04ds;->A03:LX/04dy;

    .line 150184
    iget-object v0, v5, LX/04aT;->A08:LX/04gy;

    if-nez v0, :cond_2c

    .line 150185
    iget-object v12, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 150186
    iget-object v11, v12, LX/03sA;->A0G:Ljava/lang/String;

    if-nez v11, :cond_7

    .line 150187
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 150188
    :cond_7
    iget v0, v12, LX/03sA;->A06:I

    move/from16 v28, v0

    iget-boolean v0, v12, LX/03sA;->A0X:Z

    move/from16 v27, v0

    iget-boolean v0, v12, LX/03sA;->A0Z:Z

    move/from16 v26, v0

    iget-boolean v0, v12, LX/03sA;->A0Y:Z

    move/from16 v25, v0

    iget-boolean v0, v12, LX/03sA;->A0M:Z

    move/from16 v24, v0

    iget-wide v15, v10, LX/03tp;->A2S:J

    const-string v19, "offline"

    iget-boolean v0, v10, LX/03tp;->A8T:Z

    move/from16 v23, v0

    iget-wide v13, v10, LX/03tp;->A2T:J

    iget-boolean v0, v10, LX/03tp;->A8X:Z

    move/from16 v21, v0

    iget-wide v2, v10, LX/03tp;->A2V:J

    iget-boolean v0, v10, LX/03tp;->A8W:Z

    move/from16 v20, v0

    .line 150189
    const/16 v18, 0x3

    const-wide/16 v0, 0x3e8

    .line 150190
    new-instance v7, LX/0Spx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 150191
    iput-wide v15, v7, LX/0Spx;->A03:J

    .line 150192
    move-object/from16 v15, v19

    iput-object v15, v7, LX/0Spx;->A06:Ljava/lang/String;

    .line 150193
    iput v6, v7, LX/0Spx;->A01:I

    .line 150194
    move/from16 v15, v23

    iput-boolean v15, v7, LX/0Spx;->A07:Z

    .line 150195
    iput-wide v13, v7, LX/0Spx;->A05:J

    .line 150196
    move/from16 v13, v21

    iput-boolean v13, v7, LX/0Spx;->A08:Z

    .line 150197
    iput-wide v2, v7, LX/0Spx;->A04:J

    .line 150198
    move/from16 v2, v18

    iput v2, v7, LX/0Spx;->A00:I

    .line 150199
    iput-wide v0, v7, LX/0Spx;->A02:J

    .line 150200
    move/from16 v0, v20

    iput-boolean v0, v7, LX/0Spx;->A09:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 150201
    :try_start_d
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    new-instance v1, LX/04gq;

    .line 150202
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150203
    iput-object v11, v1, LX/04gq;->A02:Ljava/lang/String;

    .line 150204
    move/from16 v0, v28

    iput v0, v1, LX/04gq;->A00:I

    .line 150205
    move/from16 v0, v27

    iput-boolean v0, v1, LX/04gq;->A04:Z

    .line 150206
    move/from16 v0, v26

    iput-boolean v0, v1, LX/04gq;->A06:Z

    .line 150207
    move/from16 v0, v25

    iput-boolean v0, v1, LX/04gq;->A05:Z

    .line 150208
    move/from16 v0, v24

    iput-boolean v0, v1, LX/04gq;->A03:Z

    .line 150209
    iput-object v7, v1, LX/04gq;->A01:LX/0Spx;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 150210
    :try_start_f
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iput-object v1, v5, LX/04aT;->A09:LX/04gq;

    .line 150211
    sget-object v1, LX/04jv;->A1p:LX/04jv;

    iget-boolean v0, v10, LX/03tp;->A9a:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150212
    iget-boolean v0, v10, LX/03tp;->A8t:Z

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/04aT;->A0U:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v3, :cond_8

    .line 150213
    iget-object v2, v5, LX/04aT;->A0S:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A39:Z

    .line 150214
    new-instance v1, LX/0nfD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150215
    iput-object v2, v1, LX/0nfD;->A02:Ljava/util/Set;

    .line 150216
    iput-object v3, v1, LX/0nfD;->A04:Ljava/util/concurrent/Executor;

    .line 150217
    iput-boolean v0, v1, LX/0nfD;->A05:Z

    .line 150218
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0nfD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150219
    new-instance v0, LX/1Ahn;

    invoke-direct {v0, v4}, LX/1Ahn;-><init>(I)V

    iput-object v0, v1, LX/0nfD;->A01:LX/1Ahn;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 150220
    :try_start_11
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iput-object v1, v5, LX/04aT;->A0A:LX/0nfD;

    .line 150221
    :cond_8
    iget-object v0, v5, LX/04aT;->A09:LX/04gq;

    iget-object v1, v5, LX/04aT;->A0R:Ljava/util/Map;

    move-object/from16 v37, v1

    .line 150222
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0rGH;

    new-instance v14, LX/04jq;

    invoke-direct {v14, v5}, LX/04jq;-><init>(LX/04aT;)V

    .line 150223
    invoke-static {v5}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v16

    .line 150224
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A0M()LX/0gf2;

    move-result-object v2

    .line 150225
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A0I()LX/0mxT;

    move-result-object v13

    .line 150226
    invoke-static {v5}, LX/04aT;->A01(LX/04aT;)LX/04ed;

    move-result-object v7

    iget-object v3, v5, LX/04aT;->A0C:LX/04ca;

    iget-object v1, v5, LX/04aT;->A0A:LX/0nfD;

    .line 150227
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/04gy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 150228
    move-object/from16 v6, v33

    iput-object v6, v11, LX/04gy;->A02:Landroid/content/Context;

    .line 150229
    iput-object v0, v11, LX/04gy;->A07:LX/04gq;

    .line 150230
    move-object/from16 v0, v37

    iput-object v0, v11, LX/04gy;->A0L:Ljava/util/Map;

    .line 150231
    iput-object v8, v11, LX/04gy;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 150232
    iput-object v15, v11, LX/04gy;->A0D:LX/0rGH;

    .line 150233
    iput-object v14, v11, LX/04gy;->A0E:LX/04jq;

    .line 150234
    move-object/from16 v0, v16

    iput-object v0, v11, LX/04gy;->A03:Landroid/os/Handler;

    .line 150235
    iput-object v2, v11, LX/04gy;->A0I:LX/0gf2;

    .line 150236
    iput-object v13, v11, LX/04gy;->A0G:LX/0mxT;

    .line 150237
    iput-object v7, v11, LX/04gy;->A04:LX/04ed;

    .line 150238
    iput-object v3, v11, LX/04gy;->A0C:LX/04ca;

    .line 150239
    iput-object v1, v11, LX/04gy;->A09:LX/0nfD;

    .line 150240
    const/high16 v0, 0x10000

    .line 150241
    iput v0, v11, LX/04gy;->A01:I

    .line 150242
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v11, LX/04gy;->A0J:Ljava/lang/ThreadLocal;

    .line 150243
    new-instance v1, LX/0pn3;

    move/from16 v0, v18

    invoke-direct {v1, v11, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 150244
    new-instance v0, LX/03ZA;

    .line 150245
    invoke-direct {v0, v9, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 150246
    iput-object v0, v11, LX/04gy;->A0M:LX/14ze;

    .line 150247
    const-string v1, "CacheManager.init"

    const v0, -0xa34f4f4

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 150248
    :try_start_13
    iput-object v14, v11, LX/04gy;->A0F:LX/04jq;

    .line 150249
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v11, LX/04gy;->A0K:Ljava/util/Map;

    .line 150250
    iget-object v13, v11, LX/04gy;->A07:LX/04gq;

    iget v0, v13, LX/04gq;->A00:I

    iput v0, v11, LX/04gy;->A00:I

    .line 150251
    int-to-long v6, v0

    .line 150252
    iget-wide v0, v10, LX/03tp;->A2h:J

    long-to-int v3, v0

    if-lez v3, :cond_9

    .line 150253
    iput v3, v11, LX/04gy;->A01:I

    .line 150254
    :cond_9
    iget-object v3, v13, LX/04gq;->A01:LX/0Spx;

    .line 150255
    iget-boolean v0, v3, LX/0Spx;->A07:Z

    .line 150256
    if-eqz v0, :cond_a

    .line 150257
    iget-object v15, v3, LX/0Spx;->A06:Ljava/lang/String;

    .line 150258
    iget-wide v0, v3, LX/0Spx;->A03:J

    .line 150259
    iget-wide v13, v3, LX/0Spx;->A05:J

    .line 150260
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 150261
    new-instance v3, LX/0nwI;

    .line 150262
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150263
    iput-object v15, v3, LX/0nwI;->A04:Ljava/lang/String;

    .line 150264
    iput-wide v0, v3, LX/0nwI;->A00:J

    .line 150265
    iput-object v13, v3, LX/0nwI;->A02:Ljava/lang/Long;

    .line 150266
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nwI;->A03:Ljava/lang/Object;

    .line 150267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0nwI;->A07:Ljava/util/List;

    .line 150268
    sget-object v1, LX/10Xu;->A00:LX/10Xu;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v3, LX/0nwI;->A08:Ljava/util/TreeSet;

    .line 150269
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0nwI;->A06:Ljava/util/HashMap;

    .line 150270
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0nwI;->A05:Ljava/util/HashMap;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 150271
    :try_start_14
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    .line 150272
    :cond_a
    const/4 v3, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 150273
    :goto_5
    :try_start_15
    iput-object v3, v11, LX/04gy;->A0A:LX/0nwI;

    .line 150274
    iget-object v1, v11, LX/04gy;->A07:LX/04gq;

    iget-boolean v0, v1, LX/04gq;->A06:Z

    if-eqz v0, :cond_13

    .line 150275
    iget v0, v12, LX/03sA;->A08:I

    move/from16 v18, v0

    .line 150276
    iget-wide v0, v12, LX/03sA;->A00:D

    double-to-float v14, v0

    .line 150277
    iget v0, v12, LX/03sA;->A09:I

    move/from16 v16, v0

    .line 150278
    iget-wide v0, v12, LX/03sA;->A01:D

    double-to-float v13, v0

    .line 150279
    iget-boolean v1, v12, LX/03sA;->A0V:Z

    .line 150280
    iget-boolean v15, v12, LX/03sA;->A0K:Z

    .line 150281
    new-instance v12, LX/0opq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 150282
    move/from16 v0, v16

    iput v0, v12, LX/0opq;->A00:I

    .line 150283
    iput-boolean v1, v12, LX/0opq;->A06:Z

    .line 150284
    iput-object v2, v12, LX/0opq;->A04:LX/0gf2;

    .line 150285
    iput-object v3, v12, LX/0opq;->A01:LX/0nwI;

    .line 150286
    iput-boolean v15, v12, LX/0opq;->A05:Z

    .line 150287
    sget-object v3, LX/0opq;->A07:Ljava/util/Comparator;

    move-wide/from16 v20, v6

    .line 150288
    new-instance v15, LX/04he;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 150289
    move/from16 v0, v18

    iput v0, v15, LX/04he;->A01:I

    .line 150290
    iput-object v3, v15, LX/04he;->A03:Ljava/util/Comparator;

    .line 150291
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v15, LX/04he;->A04:Ljava/util/Map;

    .line 150292
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v15, LX/04he;->A05:Ljava/util/Map;

    const/16 v16, 0x0

    cmpg-float v0, v14, v16

    if-lez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v14, v0

    if-lez v0, :cond_c

    :cond_b
    const v14, 0x3dcccccd    # 0.1f

    .line 150293
    :cond_c
    iput v14, v15, LX/04he;->A00:F

    const-wide/16 v18, 0x0

    cmp-long v0, v6, v18

    if-gtz v0, :cond_d

    const-wide/32 v20, 0x6400000

    .line 150294
    :cond_d
    move-wide/from16 v0, v20

    iput-wide v0, v15, LX/04he;->A02:J

    .line 150295
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150296
    iput-object v15, v12, LX/0opq;->A03:LX/04he;

    .line 150297
    new-instance v1, LX/04hg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150298
    iput-wide v6, v1, LX/04hg;->A00:J

    .line 150299
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/04hg;->A02:Ljava/util/Map;

    .line 150300
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/04hg;->A01:Ljava/util/Map;

    .line 150301
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/04hg;->A03:Ljava/util/Map;

    .line 150302
    invoke-static {}, LX/04hh;->values()[LX/04hh;

    move-result-object v7

    array-length v0, v7

    move/from16 v20, v0

    const/4 v14, 0x0

    :goto_6
    move/from16 v0, v20

    if-ge v14, v0, :cond_e

    aget-object v15, v7, v14

    .line 150303
    iget-object v6, v1, LX/04hg;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v6, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150304
    iget-object v6, v1, LX/04hg;->A01:Ljava/util/Map;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    .line 150305
    :cond_e
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150306
    iput-object v1, v12, LX/0opq;->A02:LX/04hg;

    .line 150307
    sget-object v6, LX/04hh;->A03:LX/04hh;

    if-eqz v2, :cond_12

    .line 150308
    iget v3, v2, LX/0gf2;->A00:F

    .line 150309
    :cond_f
    :goto_7
    invoke-virtual {v1, v6, v3}, LX/04hg;->A00(LX/04hh;F)V

    .line 150310
    sget-object v3, LX/04hh;->A04:LX/04hh;

    if-eqz v2, :cond_11

    .line 150311
    iget v13, v2, LX/0gf2;->A01:F

    .line 150312
    :cond_10
    :goto_8
    invoke-virtual {v1, v3, v13}, LX/04hg;->A00(LX/04hh;F)V

    goto :goto_9

    .line 150313
    :cond_11
    cmpg-float v0, v13, v16

    if-gtz v0, :cond_10

    const v13, 0x3e99999a    # 0.3f

    goto :goto_8

    .line 150314
    :cond_12
    cmpg-float v0, v13, v16

    move v3, v13

    if-gtz v0, :cond_f

    const v3, 0x3e99999a    # 0.3f

    goto :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 150315
    :goto_9
    :try_start_16
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 150316
    :cond_13
    :try_start_17
    iget-boolean v0, v1, LX/04gq;->A05:Z

    if-eqz v0, :cond_16

    .line 150317
    iget v13, v12, LX/03sA;->A08:I

    .line 150318
    iget-wide v2, v12, LX/03sA;->A00:D

    .line 150319
    new-instance v12, LX/10ZN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 150320
    const-wide/16 v0, 0x0

    new-instance v14, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v14, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v14, v12, LX/10ZN;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    cmp-long v14, v6, v0

    if-gtz v14, :cond_14

    const-wide/32 v6, 0x6400000

    :cond_14
    const-wide/16 v14, 0x0

    cmpg-double v0, v2, v14

    if-gtz v0, :cond_15

    const-wide v2, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 150321
    :cond_15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v12, LX/10ZN;->A03:Ljava/util/Map;

    .line 150322
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v12, LX/10ZN;->A04:Ljava/util/Map;

    .line 150323
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v12, LX/10ZN;->A05:Ljava/util/NavigableSet;

    .line 150324
    iput-wide v6, v12, LX/10ZN;->A02:J

    .line 150325
    iput v13, v12, LX/10ZN;->A01:I

    double-to-float v0, v2

    .line 150326
    iput v0, v12, LX/10ZN;->A00:F

    goto :goto_a

    .line 150327
    :cond_16
    new-instance v12, LX/0opZ;

    .line 150328
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 150329
    iput-wide v6, v12, LX/0opZ;->A01:J

    .line 150330
    new-instance v1, LX/10Xm;

    invoke-direct {v1, v4}, LX/10Xm;-><init>(I)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v12, LX/0opZ;->A02:Ljava/util/TreeSet;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 150331
    :goto_a
    :try_start_18
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 150332
    :goto_b
    :try_start_19
    iget-object v3, v11, LX/04gy;->A07:LX/04gq;

    iget-boolean v0, v3, LX/04gq;->A04:Z

    if-eqz v0, :cond_18

    .line 150333
    iget-object v2, v3, LX/04gq;->A02:Ljava/lang/String;

    if-nez v2, :cond_17

    const-string v2, ""

    .line 150334
    :cond_17
    iget-object v0, v11, LX/04gy;->A0F:LX/04jq;

    .line 150335
    new-instance v1, LX/04hm;

    .line 150336
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150337
    iput-object v12, v1, LX/04hm;->A00:LX/1aZn;

    .line 150338
    iput-object v8, v1, LX/04hm;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 150339
    iput-object v2, v1, LX/04hm;->A03:Ljava/lang/String;

    .line 150340
    iput-object v0, v1, LX/04hm;->A01:LX/04jq;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 150341
    :try_start_1a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 150342
    :cond_18
    :try_start_1b
    iput-object v12, v11, LX/04gy;->A05:LX/1aZn;

    .line 150343
    iget-boolean v0, v3, LX/04gq;->A03:Z

    if-nez v0, :cond_1a

    .line 150344
    monitor-enter v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    iget-object v0, v11, LX/04gy;->A0B:LX/04uc;

    if-nez v0, :cond_19

    .line 150345
    invoke-static {v11}, LX/04gy;->A01(LX/04gy;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 150346
    :cond_19
    :try_start_1d
    monitor-exit v11

    goto :goto_c
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_1e
    monitor-exit v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 150347
    :cond_1a
    :goto_c
    :try_start_20
    const v0, 0x14212adc

    .line 150348
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 150349
    :try_start_21
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    iput-object v11, v5, LX/04aT;->A08:LX/04gy;

    .line 150350
    iget-boolean v0, v10, LX/03tp;->A8y:Z

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/04aT;->A0i:LX/04ds;

    if-eqz v0, :cond_1f

    .line 150351
    iget-object v6, v5, LX/04aT;->A0i:LX/04ds;

    .line 150352
    invoke-static {v5}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v7

    iget-object v3, v5, LX/04aT;->A08:LX/04gy;

    iget-object v1, v5, LX/04aT;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/00EB;

    .line 150353
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150354
    iput v4, v2, LX/00EB;->A00:I

    .line 150355
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/00EB;->A0B:Ljava/lang/Object;

    .line 150356
    iput-object v1, v2, LX/00EB;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150357
    iput-object v6, v2, LX/00EB;->A0F:LX/04ds;

    .line 150358
    move-object/from16 v0, v37

    iput-object v0, v2, LX/00EB;->A0C:Ljava/util/Map;

    .line 150359
    iput-object v7, v2, LX/00EB;->A02:Landroid/os/Handler;

    .line 150360
    iput-object v3, v2, LX/00EB;->A06:LX/04gy;

    .line 150361
    move-object/from16 v0, v33

    iput-object v0, v2, LX/00EB;->A01:Landroid/content/Context;

    .line 150362
    move-object/from16 v0, v30

    iput-object v0, v2, LX/00EB;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150363
    iput-object v8, v2, LX/00EB;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 150364
    new-instance v3, LX/0nNt;

    invoke-direct {v3, v2}, LX/0nNt;-><init>(LX/00EB;)V

    iput-object v3, v2, LX/00EB;->A05:LX/0qSL;

    .line 150365
    iput-object v5, v2, LX/00EB;->A08:LX/04aT;

    .line 150366
    iget-boolean v0, v10, LX/03tp;->A53:Z

    if-eqz v0, :cond_1b

    .line 150367
    iget-object v0, v6, LX/04ds;->A05:LX/04aI;

    if-eqz v0, :cond_1e

    .line 150368
    sget-object v0, LX/0rHC;->A01:LX/0rHC;

    .line 150369
    :goto_d
    iput-object v0, v2, LX/00EB;->A07:LX/0rHC;

    .line 150370
    :cond_1b
    iget-wide v0, v10, LX/03tp;->A2p:J

    long-to-int v6, v0

    new-instance v0, LX/0E6f;

    invoke-direct {v0, v2, v6}, LX/0E6f;-><init>(LX/00EB;I)V

    iput-object v0, v2, LX/00EB;->A03:Landroid/util/LruCache;

    .line 150371
    iget-wide v0, v10, LX/03tp;->A2u:J

    const-wide/16 v11, 0x0

    cmp-long v6, v0, v11

    if-lez v6, :cond_1d

    .line 150372
    long-to-int v6, v0

    new-instance v7, Landroid/util/LruCache;

    invoke-direct {v7, v6}, Landroid/util/LruCache;-><init>(I)V

    iput-object v7, v2, LX/00EB;->A04:Landroid/util/LruCache;

    .line 150373
    :goto_e
    const/16 v1, 0x8

    new-instance v6, LX/0oZk;

    move-object/from16 v0, v33

    invoke-direct {v6, v0, v1}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 150374
    new-instance v1, LX/03AB;

    invoke-direct {v1, v6}, LX/03AB;-><init>(Lcom/google/common/base/Supplier;)V

    .line 150375
    new-instance v12, LX/0jpZ;

    invoke-direct {v12}, LX/0jpZ;-><init>()V

    .line 150376
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150377
    new-instance v13, LX/03Cz;

    invoke-direct {v13}, LX/03Cz;-><init>()V

    .line 150378
    invoke-virtual {v1}, LX/03AB;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0rIo;

    .line 150379
    new-instance v6, LX/0mx4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 150380
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0mx4;->A0A:Ljava/lang/Object;

    .line 150381
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1c

    .line 150382
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    .line 150383
    :cond_1c
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 150384
    iput-object v0, v6, LX/0mx4;->A00:Landroid/os/Handler;

    .line 150385
    iput-object v13, v6, LX/0mx4;->A0C:Ljava/util/Comparator;

    .line 150386
    iput-object v3, v6, LX/0mx4;->A07:LX/0qSL;

    .line 150387
    iput-object v11, v6, LX/0mx4;->A05:LX/0rIo;

    .line 150388
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v11

    sget-object v3, LX/04ch;->A00:LX/04ch;

    new-instance v1, LX/0nIF;

    invoke-direct {v1}, LX/0nIF;-><init>()V

    new-instance v0, LX/0mw0;

    invoke-direct {v0, v11, v3, v1}, LX/0mw0;-><init>(Landroid/os/Looper;LX/04ch;LX/0qhr;)V

    iput-object v0, v6, LX/0mx4;->A03:LX/0mw0;

    .line 150389
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/0mx4;->A0D:Ljava/util/Map;

    .line 150390
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, v6, LX/0mx4;->A0E:Ljava/util/PriorityQueue;

    .line 150391
    iput-object v9, v6, LX/0mx4;->A06:LX/02SA;

    .line 150392
    iput-object v12, v6, LX/0mx4;->A04:LX/0jpZ;

    .line 150393
    invoke-virtual {v12}, LX/0jpZ;->A00()Landroid/os/Looper;

    move-result-object v1

    .line 150394
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 150395
    iput-object v0, v6, LX/0mx4;->A01:Landroid/os/Handler;

    .line 150396
    iput-object v8, v6, LX/0mx4;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 150397
    iput-object v5, v6, LX/0mx4;->A08:LX/04aT;

    .line 150398
    iput-object v7, v6, LX/0mx4;->A02:Landroid/util/LruCache;

    .line 150399
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150400
    iput-object v6, v2, LX/00EB;->A09:LX/0mx4;

    goto :goto_f

    .line 150401
    :cond_1d
    move-object v7, v9

    goto :goto_e

    .line 150402
    :cond_1e
    move-object v0, v9

    goto/16 :goto_d
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 150403
    :goto_f
    :try_start_23
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 150404
    :cond_1f
    :try_start_24
    iput-object v9, v5, LX/04aT;->A0F:LX/00EB;

    goto :goto_11

    .line 150405
    :goto_10
    iput-object v2, v5, LX/04aT;->A0F:LX/00EB;

    .line 150406
    :goto_11
    iget-object v0, v5, LX/04aT;->A0i:LX/04ds;

    .line 150407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150408
    iget-object v3, v5, LX/04aT;->A0i:LX/04ds;

    iget-object v7, v5, LX/04aT;->A0F:LX/00EB;

    new-instance v6, LX/04hp;

    .line 150409
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 150410
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v6, LX/04hp;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150411
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v6, LX/04hp;->A08:Ljava/util/Queue;

    const/16 v0, 0x64

    .line 150412
    iput v0, v6, LX/04hp;->A00:I

    .line 150413
    const-string v0, ""

    iput-object v0, v6, LX/04hp;->A06:Ljava/lang/String;

    .line 150414
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/04hp;->A07:Ljava/util/Queue;

    .line 150415
    iput-object v8, v6, LX/04hp;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 150416
    iput-object v3, v6, LX/04hp;->A02:LX/04ds;

    .line 150417
    iget v12, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    if-gtz v12, :cond_20

    const/4 v12, 0x4

    .line 150418
    :cond_20
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v12}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v6, LX/04hp;->A01:Landroid/util/LruCache;

    .line 150419
    iget-boolean v0, v10, LX/03tp;->A8p:Z

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_22

    .line 150420
    new-instance v2, LX/0VPW;

    .line 150421
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150422
    iput v12, v2, LX/0VPW;->A00:I

    .line 150423
    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4, v1}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, v2, LX/0VPW;->A02:Ljava/util/Map;

    .line 150424
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, v2, LX/0VPW;->A03:Ljava/util/PriorityQueue;

    .line 150425
    iput-object v6, v2, LX/0VPW;->A01:LX/04hp;

    .line 150426
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150427
    iput-object v2, v6, LX/04hp;->A03:LX/04hs;

    .line 150428
    const-string v2, "create HeroPlayerPoolPriorityCache"

    .line 150429
    :goto_12
    const-wide/16 v0, -0x1

    invoke-virtual {v6, v2, v0, v1}, LX/04hp;->A05(Ljava/lang/String;J)V

    .line 150430
    iget-wide v0, v10, LX/03tp;->A1R:J

    cmp-long v2, v0, v13

    if-lez v2, :cond_21

    .line 150431
    long-to-int v2, v0

    iput v2, v6, LX/04hp;->A00:I

    .line 150432
    :cond_21
    iput-object v7, v6, LX/04hp;->A04:LX/00EB;

    goto :goto_13

    .line 150433
    :cond_22
    iget-wide v2, v10, LX/03tp;->A1Y:J

    cmp-long v11, v2, v13

    .line 150434
    iget-wide v0, v10, LX/03tp;->A1O:J

    if-lez v11, :cond_23

    .line 150435
    long-to-int v11, v0

    new-instance v0, LX/0VPc;

    move-object/from16 v25, v6

    move-wide/from16 v28, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move/from16 v26, v12

    move/from16 v27, v11

    invoke-direct/range {v23 .. v29}, LX/0VPc;-><init>(LX/04hp;LX/04hp;IIJ)V

    iput-object v0, v6, LX/04hp;->A03:LX/04hs;

    .line 150436
    const-string v2, "create ReuseHeroPlayerPoolLruCache"

    goto :goto_12

    .line 150437
    :cond_23
    long-to-int v2, v0

    new-instance v0, LX/04hr;

    invoke-direct {v0, v6, v12, v2}, LX/04hr;-><init>(LX/04hp;II)V

    iput-object v0, v6, LX/04hp;->A03:LX/04hs;

    .line 150438
    const-string v2, "create HeroPlayerPoolLruCache"

    goto :goto_12
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 150439
    :goto_13
    :try_start_25
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :try_start_26
    iput-object v6, v5, LX/04aT;->A0j:LX/04hp;

    .line 150440
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A0D()LX/17xM;

    move-result-object v23

    iget-object v3, v5, LX/04aT;->A08:LX/04gy;

    iget-object v2, v5, LX/04aT;->A0C:LX/04ca;

    new-instance v1, LX/04dq;

    .line 150441
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150442
    move-object/from16 v0, v32

    iput-object v0, v1, LX/04dq;->A00:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    .line 150443
    :try_start_27
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0rGH;

    .line 150444
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A49:Z

    if-nez v0, :cond_24

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    if-nez v0, :cond_24

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    if-eqz v0, :cond_25

    .line 150445
    :cond_24
    new-instance v9, LX/0gKK;

    invoke-direct {v9, v5}, LX/0gKK;-><init>(LX/04aT;)V

    .line 150446
    :cond_25
    iget-object v0, v5, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    iget-boolean v0, v0, LX/03sv;->A0L:Z

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/04aT;->A0i:LX/04ds;

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/04aT;->A0i:LX/04ds;

    iget-object v0, v0, LX/04ds;->A05:LX/04aI;

    if-eqz v0, :cond_26

    .line 150447
    iget-object v0, v5, LX/04aT;->A0i:LX/04ds;

    iget-object v0, v0, LX/04ds;->A05:LX/04aI;

    invoke-virtual {v0}, LX/04aI;->A01()LX/04av;

    move-result-object v26

    .line 150448
    :goto_14
    invoke-static {v5}, LX/04aT;->A01(LX/04aT;)LX/04ed;

    move-result-object v29

    iget-object v0, v5, LX/04aT;->A0U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 150449
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A00()LX/0yj0;

    move-result-object v25

    .line 150450
    move-object/from16 v24, v33

    move-object/from16 v27, v31

    move-object/from16 v28, v22

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v1

    move-object/from16 v35, v8

    move-object/from16 v38, v0

    invoke-interface/range {v23 .. v39}, LX/17xM;->B07(Landroid/content/Context;LX/0yj0;LX/04av;LX/04af;LX/0rGn;LX/04ed;LX/04gy;LX/04ca;LX/0rGH;LX/0gKK;LX/04dq;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ai;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)LX/15Fz;

    move-result-object v0

    iput-object v0, v5, LX/04aT;->A0E:LX/15Fz;

    .line 150451
    sget-object v3, LX/04ix;->A09:LX/04iy;

    .line 150452
    iget-object v0, v3, LX/04iy;->A01:Ljava/lang/String;

    if-nez v0, :cond_28

    .line 150453
    invoke-static {}, LX/04iy;->A00()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/04iy;->A01:Ljava/lang/String;

    goto :goto_15

    .line 150454
    :cond_26
    const/16 v26, 0x0

    goto :goto_14

    .line 150455
    :goto_15
    if-nez v2, :cond_27

    .line 150456
    invoke-static {}, LX/04iy;->A00()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/04iy;->A01:Ljava/lang/String;

    .line 150457
    :cond_27
    const-string v1, "Initializing Live Trace with Player Id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 150458
    invoke-static {v0}, LX/04jA;->A01(Ljava/lang/String;)V

    .line 150459
    const-string v1, "PLY:AND:DL:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/04iy;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04iy;->A03:Ljava/lang/String;

    .line 150460
    const-string v1, "PLY:AND:DIS:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04iy;->A00:Ljava/lang/String;

    .line 150461
    const-string v1, "PLY:AND:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04iy;->A02:Ljava/lang/String;

    .line 150462
    :cond_28
    const-string v1, "HeroManager.warmupCodec"

    const v0, 0x3d674e2b

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    .line 150463
    :try_start_29
    iget-object v1, v5, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4R:Z

    if-nez v0, :cond_29

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AA1:Z

    if-eqz v0, :cond_2a

    .line 150464
    :cond_29
    const-string v1, "HeroWarmupThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 150465
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 150466
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    .line 150467
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0rmy;

    invoke-direct {v0, v2, v5}, LX/0rmy;-><init>(Landroid/os/Looper;LX/04aT;)V

    .line 150468
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :cond_2a
    :try_start_2a
    const v0, 0x316fdab4

    .line 150469
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 150470
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4d:Z

    if-eqz v0, :cond_2c

    .line 150471
    const-string v1, "HeroManager.preallocateCodecsIfNotYet"

    const v0, -0x198ac35e

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    .line 150472
    :try_start_2b
    iget-object v0, v5, LX/04aT;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150473
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v5, LX/04aT;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 150474
    new-instance v1, LX/0qnq;

    invoke-direct {v1, v5}, LX/0qnq;-><init>(LX/04aT;)V

    .line 150475
    iget-object v0, v5, LX/04aT;->A0U:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2b

    .line 150476
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 150477
    :cond_2b
    :try_start_2c
    const v0, -0x1640b567

    .line 150478
    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_17
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :catchall_2
    move-exception v2

    const v0, 0x677793d

    goto :goto_16

    .line 150479
    :catchall_3
    move-exception v2

    const v0, 0x216fea4b

    .line 150480
    :goto_16
    :try_start_2d
    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto/16 :goto_18
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    .line 150481
    :cond_2c
    :goto_17
    :try_start_2e
    const v0, 0x1c0c81ed

    .line 150482
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 150483
    move-object/from16 v0, v40

    iget-object v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v8, LX/03tp;->A8l:Z

    if-eqz v0, :cond_2d

    .line 150484
    invoke-static {v5}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 150485
    :cond_2d
    iget-object v1, v5, LX/04aT;->A0j:LX/04hp;

    .line 150486
    invoke-static {v5}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v10

    iget-object v0, v5, LX/04aT;->A0F:LX/00EB;

    .line 150487
    sget-object v12, LX/0rHC;->A01:LX/0rHC;

    .line 150488
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A0N()Ljava/util/concurrent/Executor;

    move-result-object v18

    .line 150489
    invoke-virtual/range {v17 .. v17}, LX/04aI;->A06()LX/0rIN;

    move-result-object v11

    .line 150490
    move-object/from16 v17, p4

    move-object v13, v5

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v40

    invoke-static/range {v10 .. v18}, LX/0jBO;->A00(Landroid/os/Handler;LX/0rIN;LX/0rHC;LX/04aT;LX/04hp;LX/00EB;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/concurrent/Executor;)LX/0jBO;

    move-result-object v0

    iput-object v0, v5, LX/04aT;->A0D:LX/0jBO;

    .line 150491
    sget-object v1, LX/04jv;->A1p:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A9a:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150492
    sget-object v1, LX/04jv;->A17:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7J:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150493
    sget-object v1, LX/04jv;->A18:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7K:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150494
    sget-object v1, LX/04jv;->A19:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7N:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150495
    sget-object v1, LX/04jv;->A1B:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7P:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150496
    sget-object v1, LX/04jv;->A1A:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7O:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150497
    move-object/from16 v0, v40

    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v6, :cond_3a

    .line 150498
    sget-object v1, LX/04jv;->A1v:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6x:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150499
    sget-object v1, LX/04jv;->A0j:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5z:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150500
    sget-object v1, LX/04jv;->A0a:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A60:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150501
    sget-object v1, LX/04jv;->A0k:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6Y:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150502
    sget-object v1, LX/04jv;->A0U:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5k:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150503
    sget-object v1, LX/04jv;->A23:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AAp:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150504
    sget-object v1, LX/04jv;->A0u:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7c:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150505
    sget-object v1, LX/04jv;->A1X:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A88:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150506
    sget-object v1, LX/04jv;->A2O:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AAZ:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150507
    sget-object v0, LX/04jv;->A2H:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150508
    sget-object v0, LX/04jv;->A2a:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150509
    sget-object v1, LX/04jv;->A0J:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A4g:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150510
    sget-object v1, LX/04jv;->A07:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A4b:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150511
    sget-object v0, LX/04jv;->A2Z:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150512
    sget-object v1, LX/04jv;->A2Y:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0P:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150513
    sget-object v1, LX/04jy;->A0B:LX/04jy;

    iget v0, v6, LX/03rv;->A02:I

    invoke-static {v1, v0}, LX/04jx;->A02(LX/04jy;I)V

    .line 150514
    sget-object v1, LX/04jy;->A0A:LX/04jy;

    iget v0, v6, LX/03rv;->A01:I

    invoke-static {v1, v0}, LX/04jx;->A02(LX/04jy;I)V

    .line 150515
    sget-object v1, LX/04jv;->A05:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0K:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150516
    sget-object v0, LX/04jv;->A0n:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150517
    sget-object v1, LX/04jy;->A04:LX/04jy;

    iget v0, v6, LX/03rv;->A00:I

    invoke-static {v1, v0}, LX/04jx;->A02(LX/04jy;I)V

    .line 150518
    sget-object v1, LX/04jv;->A2B:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0Q:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150519
    sget-object v1, LX/04jv;->A2E:LX/04jv;

    iget-object v0, v5, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v2, LX/03tp;->ACz:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150520
    sget-object v1, LX/04jv;->A2C:LX/04jv;

    iget-boolean v0, v2, LX/03tp;->ACx:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150521
    sget-object v1, LX/04jv;->A2F:LX/04jv;

    iget-boolean v0, v2, LX/03tp;->ACy:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150522
    sget-object v1, LX/04jv;->A2U:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0e:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150523
    sget-object v0, LX/04jv;->A1F:LX/04jv;

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150524
    sget-object v0, LX/04jv;->A26:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150525
    sget-object v0, LX/04jv;->A0s:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150526
    sget-object v1, LX/04jv;->A1I:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A85:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150527
    sget-object v1, LX/04jv;->A1e:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A8k:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150528
    sget-object v1, LX/04jv;->A0p:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6d:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150529
    sget-object v1, LX/04jv;->A0v:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A70:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150530
    sget-object v1, LX/04jy;->A0C:LX/04jy;

    iget v0, v6, LX/03rv;->A06:I

    invoke-static {v1, v0}, LX/04jx;->A02(LX/04jy;I)V

    .line 150531
    sget-object v1, LX/04jv;->A0F:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0D:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150532
    sget-object v1, LX/04jv;->A1z:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0N:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150533
    sget-object v7, LX/04jz;->A02:LX/04jz;

    iget-wide v0, v6, LX/03rv;->A07:J

    .line 150534
    sget-object v3, LX/04jx;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150535
    sget-object v0, LX/04jv;->A0e:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150536
    sget-object v1, LX/04jv;->A0Z:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0L:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150537
    sget-object v0, LX/04jv;->A1t:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150538
    sget-object v0, LX/04jv;->A1j:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150539
    sget-object v1, LX/04jy;->A09:LX/04jy;

    iget v0, v6, LX/03rv;->A05:I

    invoke-static {v1, v0}, LX/04jx;->A02(LX/04jy;I)V

    .line 150540
    sget-object v1, LX/04jv;->A0E:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0C:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150541
    sget-object v0, LX/04jv;->A0b:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150542
    sget-object v0, LX/04jv;->A0D:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150543
    sget-object v0, LX/04jv;->A2N:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150544
    sget-object v1, LX/04jv;->A0M:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0H:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150545
    sget-object v1, LX/04jv;->A1m:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0T:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150546
    sget-object v3, LX/04jv;->A1w:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0V:Z

    if-nez v0, :cond_2e

    iget-boolean v1, v8, LX/03tp;->AA0:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    :cond_2f
    invoke-static {v3, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150547
    sget-object v1, LX/04jv;->A1y:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0W:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150548
    sget-object v1, LX/04jv;->A0I:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0F:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150549
    sget-object v3, LX/04jv;->A0B:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0B:Z

    if-nez v0, :cond_30

    iget-boolean v1, v8, LX/03tp;->A4d:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    invoke-static {v3, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150550
    sget-object v1, LX/04jv;->A0R:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0S:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150551
    sget-object v1, LX/04jv;->A0y:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A75:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150552
    sget-object v1, LX/04jv;->A0z:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A76:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150553
    sget-object v0, LX/04jv;->A09:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150554
    sget-object v0, LX/04jv;->A0L:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150555
    sget-object v0, LX/04jv;->A0A:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150556
    sget-object v0, LX/04jv;->A1H:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150557
    sget-object v1, LX/04jv;->A06:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A4M:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150558
    sget-object v1, LX/04jv;->A2M:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0b:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150559
    sget-object v1, LX/04jv;->A04:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A09:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150560
    sget-object v0, LX/04jv;->A29:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150561
    sget-object v1, LX/04jv;->A2L:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0a:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150562
    sget-object v0, LX/04jv;->A25:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150563
    sget-object v1, LX/04jv;->A2T:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0d:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150564
    sget-object v1, LX/04jv;->A03:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A08:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150565
    sget-object v1, LX/04jy;->A06:LX/04jy;

    iget v0, v6, LX/03rv;->A03:I

    invoke-static {v1, v0}, LX/04jx;->A02(LX/04jy;I)V

    .line 150566
    sget-object v1, LX/04jv;->A0Q:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5a:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150567
    sget-object v1, LX/04jv;->A0O:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5X:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150568
    sget-object v1, LX/04jv;->A1d:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A8b:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150569
    sget-object v7, LX/04jy;->A02:LX/04jy;

    iget-wide v0, v8, LX/03tp;->A0P:J

    long-to-int v3, v0

    invoke-static {v7, v3}, LX/04jx;->A02(LX/04jy;I)V

    .line 150570
    sget-object v7, LX/04jy;->A07:LX/04jy;

    iget-wide v0, v8, LX/03tp;->A1X:J

    long-to-int v3, v0

    invoke-static {v7, v3}, LX/04jx;->A02(LX/04jy;I)V

    .line 150571
    sget-object v7, LX/04jy;->A05:LX/04jy;

    iget-wide v0, v8, LX/03tp;->A1U:J

    long-to-int v3, v0

    invoke-static {v7, v3}, LX/04jx;->A02(LX/04jy;I)V

    .line 150572
    sget-object v3, LX/04jv;->A2K:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0Z:Z

    if-nez v0, :cond_32

    iget-boolean v1, v8, LX/03tp;->ABw:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_33

    :cond_32
    const/4 v0, 0x1

    :cond_33
    invoke-static {v3, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150573
    sget-object v1, LX/04jv;->A08:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0A:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150574
    sget-object v1, LX/04jv;->A0H:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0E:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150575
    sget-object v0, LX/04jv;->A22:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150576
    sget-object v1, LX/04jv;->A02:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0X:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150577
    sget-object v3, LX/04jv;->A2Q:LX/04jv;

    iget-boolean v0, v6, LX/03rv;->A0c:Z

    if-nez v0, :cond_34

    iget-boolean v1, v8, LX/03tp;->ACJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    invoke-static {v3, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150578
    sget-object v1, LX/04jv;->A2W:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A4G:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150579
    sget-object v1, LX/04jv;->A0C:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A4f:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150580
    sget-object v1, LX/04jy;->A03:LX/04jy;

    iget-wide v6, v8, LX/03tp;->A0W:J

    long-to-int v0, v6

    invoke-static {v1, v0}, LX/04jx;->A02(LX/04jy;I)V

    .line 150581
    sget-object v1, LX/04jy;->A08:LX/04jy;

    iget-wide v6, v8, LX/03tp;->A2w:J

    long-to-int v0, v6

    invoke-static {v1, v0}, LX/04jx;->A02(LX/04jy;I)V

    .line 150582
    sget-object v1, LX/04jv;->A2J:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->ABv:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150583
    sget-object v1, LX/04jv;->A2I:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->ABu:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150584
    sget-object v1, LX/04jv;->A2R:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->ACT:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150585
    sget-object v1, LX/04jv;->A2G:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->ABC:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150586
    sget-object v1, LX/04jv;->A0N:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5W:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150587
    sget-object v1, LX/04jv;->A2X:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AD9:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150588
    sget-object v1, LX/04jv;->A1E:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7b:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150589
    sget-object v1, LX/04jv;->A10:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A78:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150590
    sget-object v1, LX/04jv;->A1D:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7o:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150591
    sget-object v1, LX/04jv;->A0G:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A4q:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150592
    sget-object v1, LX/04jv;->A2D:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->ABA:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150593
    sget-object v1, LX/04jv;->A2A:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AB5:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150594
    sget-object v1, LX/04jv;->A2b:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->ADW:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150595
    sget-object v1, LX/04jv;->A1W:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A87:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150596
    sget-object v1, LX/04jv;->A1V:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A86:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150597
    sget-object v1, LX/04jv;->A1f:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A8m:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150598
    sget-object v1, LX/04jv;->A1a:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A8K:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150599
    sget-object v1, LX/04jv;->A0h:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6X:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150600
    sget-object v1, LX/04jv;->A0x:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A73:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150601
    sget-object v1, LX/04jv;->A1x:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7l:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150602
    sget-object v1, LX/04jv;->A1s:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7k:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150603
    sget-object v1, LX/04jv;->A1U:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7i:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150604
    sget-object v3, LX/04jv;->A12:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AAr:Z

    if-nez v0, :cond_36

    iget-boolean v1, v8, LX/03tp;->AAs:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    invoke-static {v3, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150605
    sget-object v1, LX/04jv;->A0V:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7X:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150606
    sget-object v1, LX/04jv;->A20:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AAd:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150607
    sget-object v1, LX/04jv;->A24:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AAu:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150608
    sget-object v1, LX/04jv;->A1l:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7h:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150609
    sget-object v1, LX/04jv;->A0d:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7a:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150610
    sget-object v1, LX/04jv;->A2P:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->ACG:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150611
    sget-object v1, LX/04jv;->A27:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7p:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150612
    sget-object v1, LX/04jv;->A28:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7q:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150613
    sget-object v1, LX/04jv;->A0Y:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7Y:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150614
    sget-object v1, LX/04jv;->A1T:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A82:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150615
    sget-object v1, LX/04jv;->A1J:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7r:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150616
    sget-object v1, LX/04jv;->A1O:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7w:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150617
    sget-object v1, LX/04jv;->A1K:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7s:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150618
    sget-object v1, LX/04jv;->A2S:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->ACU:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150619
    sget-object v1, LX/04jv;->A0f:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6U:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150620
    sget-object v1, LX/04jv;->A0m:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6a:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150621
    sget-object v1, LX/04jv;->A0c:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7Z:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150622
    sget-object v1, LX/04jv;->A1P:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7x:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150623
    sget-object v1, LX/04jv;->A1S:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A81:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150624
    sget-object v1, LX/04jv;->A1N:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7v:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150625
    sget-object v1, LX/04jv;->A1i:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A9A:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150626
    sget-object v1, LX/04jv;->A1k:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A9P:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150627
    sget-object v1, LX/04jv;->A1C:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7T:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150628
    sget-object v1, LX/04jv;->A1g:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A99:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150629
    sget-object v1, LX/04jv;->A16:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7G:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150630
    sget-object v1, LX/04jv;->A1M:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7u:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150631
    sget-object v1, LX/04jv;->A13:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7D:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150632
    sget-object v1, LX/04jv;->A21:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AAg:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150633
    sget-object v1, LX/04jv;->A14:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7E:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150634
    sget-object v1, LX/04jv;->A1Q:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7y:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150635
    sget-object v1, LX/04jv;->A1u:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A9v:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150636
    sget-object v1, LX/04jv;->A1L:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7t:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150637
    sget-object v1, LX/04jv;->A0K:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5S:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150638
    sget-object v1, LX/04jv;->A0T:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5m:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150639
    sget-object v1, LX/04jv;->A1r:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A9n:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150640
    sget-object v1, LX/04jv;->A0r:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6u:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150641
    sget-object v1, LX/04jv;->A2V:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->AD2:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150642
    sget-object v1, LX/04jv;->A1Y:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A8A:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150643
    sget-object v1, LX/04jv;->A1Z:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A8B:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150644
    sget-object v1, LX/04jv;->A0t:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6z:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150645
    sget-object v1, LX/04jv;->A1b:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A8R:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150646
    sget-object v1, LX/04jv;->A1R:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7z:Z

    if-nez v0, :cond_38

    iget-boolean v0, v8, LX/03tp;->A80:Z

    if-eqz v0, :cond_39

    :cond_38
    const/4 v2, 0x1

    :cond_39
    invoke-static {v1, v2}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150647
    sget-object v1, LX/04jv;->A1c:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A8Y:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150648
    sget-object v1, LX/04jv;->A0W:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5p:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150649
    sget-object v1, LX/04jv;->A0X:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5o:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150650
    sget-object v1, LX/04jv;->A0g:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6W:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150651
    sget-object v1, LX/04jv;->A0l:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6Z:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150652
    sget-object v1, LX/04jv;->A0i:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6V:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150653
    sget-object v1, LX/04jv;->A1G:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A84:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150654
    sget-object v1, LX/04jv;->A0S:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5d:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150655
    sget-object v1, LX/04jv;->A1n:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A9Y:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150656
    sget-object v1, LX/04jv;->A1o:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A9Z:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150657
    sget-object v1, LX/04jv;->A1q:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A9i:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150658
    sget-object v1, LX/04jv;->A0o:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6b:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150659
    sget-object v1, LX/04jv;->A0q:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A6k:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150660
    sget-object v1, LX/04jv;->A15:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A7F:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150661
    sget-object v1, LX/04jv;->A0w:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A71:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150662
    sget-object v1, LX/04jv;->A0P:LX/04jv;

    iget-boolean v0, v8, LX/03tp;->A5Z:Z

    invoke-static {v1, v0}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150663
    :cond_3a
    sget-object v0, LX/04jv;->A11:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150664
    sget-object v0, LX/04jv;->A1h:LX/04jv;

    invoke-static {v0, v4}, LX/04jx;->A01(LX/04jv;Z)V

    .line 150665
    sget-object v11, LX/04ka;->A04:LX/04ka;

    .line 150666
    iget-wide v6, v8, LX/03tp;->A3Y:J

    iput-wide v6, v11, LX/04ka;->A00:J

    .line 150667
    iget-wide v2, v8, LX/03tp;->A3X:J

    iput-wide v2, v11, LX/04ka;->A01:J

    .line 150668
    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-gtz v0, :cond_3b

    cmp-long v1, v2, v9

    const/4 v0, 0x0

    if-lez v1, :cond_3c

    :cond_3b
    const/4 v0, 0x1

    :cond_3c
    iput-boolean v0, v11, LX/04ka;->A02:Z

    .line 150669
    iget-boolean v0, v8, LX/03tp;->A4m:Z

    if-eqz v0, :cond_3d

    .line 150670
    sput-boolean v4, LX/04tm;->A00:Z

    .line 150671
    :cond_3d
    move-object/from16 v0, v40

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5d:Z

    if-eqz v0, :cond_3e

    .line 150672
    new-instance v0, LX/04kd;

    invoke-direct {v0}, LX/04kd;-><init>()V

    iput-object v0, v5, LX/04aT;->A0B:LX/04kd;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 150673
    :cond_3e
    const v0, -0x3e5c9910

    .line 150674
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    .line 150675
    :catchall_4
    move-exception v2

    :try_start_2f
    monitor-exit v1

    goto :goto_18
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    .line 150676
    :catchall_5
    :try_start_30
    move-exception v2

    const v0, 0x6f34c690

    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 150677
    :goto_18
    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    .line 150678
    :catchall_6
    :try_start_31
    move-exception v1

    const v0, -0x421774d8

    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 150679
    throw v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    .line 150680
    :catchall_7
    move-exception v1

    const v0, -0x5d95cb61

    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 150681
    throw v1
.end method

.method public static A00(LX/04aT;)Landroid/os/Handler;
    .locals 5

    .line 0
    iget-object v0, p0, LX/04aT;->A0I:Landroid/os/Handler;

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    iget-object v4, p0, LX/04aT;->A0Q:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v0, p0, LX/04aT;->A0I:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LX/04aT;->A03:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v2, "HeroManagerBackgroundHandlerThread"

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    new-instance v0, Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/04aT;->A03:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, LX/04aT;->A03:Landroid/os/HandlerThread;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 41
    .line 42
    iget-boolean v0, v0, LX/03tp;->A9j:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v0, 0x1f

    .line 53
    .line 54
    if-lt v1, v0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, LX/04aT;->A0K:Landroid/content/Context;

    .line 57
    .line 58
    const-class v0, Landroid/os/PerformanceHintManager;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/os/PerformanceHintManager;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    filled-new-array {v2}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-wide v0, 0x68c61714000L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, LX/04aT;->A03:Landroid/os/HandlerThread;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v0, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, LX/04aT;->A0I:Landroid/os/Handler;

    .line 92
    .line 93
    :cond_2
    monitor-exit v4

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v0

    .line 98
    :cond_3
    :goto_0
    iget-object v0, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 103
    .line 104
    iget-object v0, v0, LX/03tp;->A3o:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    sget-object v3, LX/04lx;->A0G:LX/04lx;

    .line 113
    .line 114
    sget-object v2, LX/04lx;->A05:LX/04mm;

    .line 115
    .line 116
    sget-object v1, LX/04mk;->A03:LX/04mk;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v3, v1, v2, v0}, LX/04lx;->A03(LX/04mk;LX/04mm;Z)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_1
    const/16 v0, 0x13

    .line 124
    .line 125
    if-gt v2, v0, :cond_4

    .line 126
    .line 127
    const/16 v0, -0x14

    .line 128
    .line 129
    if-lt v2, v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, LX/04aT;->A03:Landroid/os/HandlerThread;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v2, v0, :cond_4

    .line 144
    .line 145
    const v0, 0x67f8fb5f

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v0}, LX/0NBy;->A03(III)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v0, p0, LX/04aT;->A0I:Landroid/os/Handler;

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    const v2, -0x7fffffff

    .line 155
    .line 156
    .line 157
    goto :goto_1
.end method

.method public static A01(LX/04aT;)LX/04ed;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4M:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/04aT;->A0L:LX/04aI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/04aI;->A05()LX/04aM;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v1}, LX/04aM;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ed;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LX/04ec;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static declared-synchronized A02(LX/0mLN;LX/04aT;)LX/0ugO;
    .locals 15

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    iget-object v0, v6, LX/04aT;->A0i:LX/04ds;

    .line 4
    .line 5
    const/16 p1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v9, v0, LX/04ds;->A0F:LX/0ulk;

    .line 10
    .line 11
    if-eqz v9, :cond_d

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    iget-object v0, p0, LX/0mLN;->A0A:LX/0Zqr;

    .line 15
    .line 16
    sget-object v3, LX/0Zqr;->A05:LX/0Zqr;

    .line 17
    .line 18
    if-ne v0, v3, :cond_d

    .line 19
    .line 20
    iget-object v0, p0, LX/0mLN;->A08:Landroid/net/Uri;

    .line 21
    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    iget-object v7, p0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v7, :cond_d

    .line 27
    .line 28
    iget-object v1, v9, LX/0ulk;->A03:LX/0nbH;

    .line 29
    .line 30
    iget-boolean v0, v1, LX/0nbH;->A08:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, v1, LX/0nbH;->A06:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    iget-object v0, v6, LX/04aT;->A0g:LX/0qKl;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, LX/0qKl;

    .line 45
    .line 46
    invoke-direct {v0}, LX/0qKl;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v6, LX/04aT;->A0g:LX/0qKl;

    .line 50
    .line 51
    :cond_1
    iget-object v5, v6, LX/04aT;->A0g:LX/0qKl;

    .line 52
    .line 53
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    :try_start_1
    iget-object v4, v5, LX/0qKl;->A00:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, LX/0ugO;

    .line 61
    .line 62
    if-eqz v8, :cond_8

    .line 63
    .line 64
    invoke-virtual {v8, p0, v9}, LX/0ugO;->A00(LX/0mLN;LX/0ulk;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v11, 0x1

    .line 69
    if-ne v0, v11, :cond_8

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    :try_start_2
    iget-boolean v0, v8, LX/0ugO;->A05:Z

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v8, LX/0ugO;->A03:LX/0ulk;

    .line 82
    .line 83
    iget-object v0, v0, LX/0ulk;->A03:LX/0nbH;

    .line 84
    .line 85
    iget-object v10, v0, LX/0nbH;->A04:LX/0lq8;

    .line 86
    .line 87
    if-nez v10, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    :try_start_3
    monitor-exit v8

    .line 90
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :cond_2
    :try_start_4
    iget-object v12, v8, LX/0ugO;->A04:LX/0uiM;

    .line 92
    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    iget-object v0, v12, LX/0uiM;->A02:LX/0dPA;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, LX/0dPA;->A00:LX/0ob3;

    .line 100
    .line 101
    iget-boolean v0, v0, LX/0ob3;->A1S:Z

    .line 102
    .line 103
    if-ne v0, v11, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-wide v0, v8, LX/0ugO;->A01:J

    .line 107
    .line 108
    sub-long/2addr v14, v0

    .line 109
    iget-wide v0, v10, LX/0lq8;->A02:J

    .line 110
    .line 111
    cmp-long v10, v14, v0

    .line 112
    .line 113
    if-ltz v10, :cond_4

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    iget-object v0, v12, LX/0uiM;->A02:LX/0dPA;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, v0, LX/0dPA;->A00:LX/0ob3;

    .line 122
    .line 123
    iget-boolean v0, v0, LX/0ob3;->A1S:Z

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    :cond_4
    const/4 v13, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :cond_5
    :goto_0
    :try_start_5
    monitor-exit v8

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    iget-object v10, v8, LX/0ugO;->A03:LX/0ulk;

    .line 132
    .line 133
    iget-object v0, v8, LX/0ugO;->A02:Landroid/net/Uri;

    .line 134
    .line 135
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    :try_start_6
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v10, LX/0ulk;->A08:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {v0, v11}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_7
    monitor-exit v10

    .line 153
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 154
    :cond_6
    :goto_1
    :try_start_8
    monitor-exit v5

    .line 155
    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 158
    :goto_2
    :try_start_a
    throw v0

    .line 159
    :cond_7
    :goto_3
    monitor-exit v10

    .line 160
    :cond_8
    iget-object v0, v2, LX/0mLN;->A0A:LX/0Zqr;

    .line 161
    .line 162
    if-ne v0, v3, :cond_c

    .line 163
    .line 164
    iget-object v1, v9, LX/0ulk;->A03:LX/0nbH;

    .line 165
    .line 166
    iget-boolean v0, v1, LX/0nbH;->A08:Z

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    iget-boolean v0, v1, LX/0nbH;->A06:Z

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    iget-object v3, v2, LX/0mLN;->A08:Landroid/net/Uri;

    .line 176
    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    new-instance v2, LX/0ugO;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v9, v2, LX/0ugO;->A03:LX/0ulk;

    .line 189
    .line 190
    iput-object v3, v2, LX/0ugO;->A02:Landroid/net/Uri;

    .line 191
    .line 192
    iput-wide v0, v2, LX/0ugO;->A01:J

    .line 193
    .line 194
    const-wide/16 v0, -0x1

    .line 195
    .line 196
    iput-wide v0, v2, LX/0ugO;->A00:J

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 200
    .line 201
    if-nez v8, :cond_a

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/16 v0, 0x80

    .line 208
    .line 209
    if-lt v1, v0, :cond_b

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {v8}, LX/0ugO;->close()V

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-virtual {v4, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_b
    monitor-exit v5

    .line 219
    move-object/from16 p1, v2

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    :goto_4
    monitor-exit v5

    .line 223
    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 226
    :try_start_d
    throw v0

    .line 227
    :goto_5
    move-object/from16 p1, v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 228
    .line 229
    :cond_d
    :goto_6
    monitor-exit v6

    .line 230
    return-object p1

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 233
    throw v0
.end method

.method public static declared-synchronized A03()LX/04aT;
    .locals 2

    .line 0
    const-class v1, LX/04aT;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/04aT;->A0l:LX/04aT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public static A04(Landroid/content/Context;LX/04aI;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aT;
    .locals 3

    .line 0
    sget-object v0, LX/04aT;->A0l:LX/04aT;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/04aT;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/04aT;->A0l:LX/04aT;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, LX/04aT;

    .line 14
    .line 15
    invoke-direct/range {v2 .. v9}, LX/04aT;-><init>(Landroid/content/Context;LX/04aI;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, LX/04aT;->A0l:LX/04aT;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object v0, LX/04aT;->A0l:LX/04aT;

    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static declared-synchronized A05(LX/04aT;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04aT;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/04aT;->A0K:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 8
    .line 9
    iget-object v3, p0, LX/04aT;->A07:LX/04af;

    .line 10
    .line 11
    iget-object v4, p0, LX/04aT;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v5, p0, LX/04aT;->A0C:LX/04ca;

    .line 14
    .line 15
    iget-object v6, p0, LX/04aT;->A0P:LX/04ai;

    .line 16
    .line 17
    new-instance v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04af;Ljava/util/concurrent/atomic/AtomicReference;LX/04ca;LX/04ai;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04aT;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 23
    .line 24
    iget-object v1, p0, LX/04aT;->A0i:LX/04ds;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/04aT;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dy;

    .line 31
    .line 32
    iput-object v0, v1, LX/04ds;->A03:LX/04dy;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LX/04aT;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public static A06(LX/0jCD;LX/0ugO;LX/04aT;LX/0T0p;)V
    .locals 21

    .line 0
    const-string v1, "HeroManager.prefetchInternal"

    .line 1
    .line 2
    const v0, -0x67113583

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    const-string v3, "Prefetch %s\n\tBytes: %d"

    .line 10
    .line 11
    move-object/from16 v10, p0

    .line 12
    .line 13
    iget-object v2, v10, LX/0jCD;->A0J:LX/0mLN;

    .line 14
    .line 15
    iget v0, v10, LX/0jCD;->A02:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v3, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v10, LX/0jCD;->A0J:LX/0mLN;

    .line 29
    .line 30
    const-string v2, "HeroManager:prefetchInternal source: %s, type: %s"

    .line 31
    .line 32
    iget-object v0, v4, LX/0mLN;->A0A:LX/0Zqr;

    .line 33
    .line 34
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v4, LX/0mLN;->A0A:LX/0Zqr;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    move-object/from16 v12, p3

    .line 50
    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-eq v2, v0, :cond_5

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq v2, v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-eq v2, v0, :cond_0

    .line 61
    .line 62
    const-string v1, "Illegal video type"

    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_0
    iget-object v0, v3, LX/04aT;->A0i:LX/04ds;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v5, v0, LX/04ds;->A0F:LX/0ulk;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v5, v6

    .line 79
    :goto_0
    move-object/from16 v0, p1

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v4, v5, v1, v1}, LX/0ugO;->A01(LX/0mLN;LX/0ulk;ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    :cond_2
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v5, v4}, LX/0ulk;->A05(LX/0mLN;)LX/0dP1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4}, LX/0mLN;->A06()LX/0mLN;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, LX/0dP1;->A00:Ljava/lang/Integer;

    .line 102
    .line 103
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 104
    .line 105
    if-ne v1, v0, :cond_3

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    new-instance v0, LX/0jCD;

    .line 110
    .line 111
    invoke-direct {v0, v10}, LX/0jCD;-><init>(LX/0jCD;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 115
    .line 116
    iput-object v6, v0, LX/0jCD;->A0G:LX/0mGq;

    .line 117
    .line 118
    iput-object v6, v0, LX/0jCD;->A0K:Ljava/lang/Boolean;

    .line 119
    .line 120
    iput-object v6, v0, LX/0jCD;->A0L:Ljava/lang/Boolean;

    .line 121
    .line 122
    iput-object v6, v0, LX/0jCD;->A0M:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v0, v6, v3, v12}, LX/04aT;->A06(LX/0jCD;LX/0ugO;LX/04aT;LX/0T0p;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, v3, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 131
    .line 132
    iget-boolean v0, v0, LX/03tp;->ABS:Z

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v0, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v5, v3, v0}, LX/04aT;->A07(LX/0mLN;LX/0ulk;LX/04aT;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v5, v3, LX/04aT;->A0E:LX/15Fz;

    .line 143
    .line 144
    iget-object v8, v3, LX/04aT;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 145
    .line 146
    iget-object v15, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, v10, LX/0jCD;->A0O:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-interface {v5, v0}, LX/15Fz;->DaX(Ljava/lang/Integer;)LX/0ZRk;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/4 v6, 0x0

    .line 155
    const-wide/16 v18, 0x0

    .line 156
    .line 157
    move-object v9, v6

    .line 158
    move-object v11, v6

    .line 159
    move-object v13, v6

    .line 160
    move-object v14, v6

    .line 161
    move-object/from16 v16, v6

    .line 162
    .line 163
    move-object/from16 v17, v6

    .line 164
    .line 165
    move/from16 v20, v1

    .line 166
    .line 167
    move/from16 p0, v1

    .line 168
    .line 169
    move/from16 p1, v1

    .line 170
    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    move/from16 p3, v1

    .line 174
    .line 175
    invoke-interface/range {v5 .. v24}, LX/15Fz;->Fz4(LX/04ew;LX/0ZRk;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0iJN;LX/0T0p;LX/0nLZ;LX/0mxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object v0, v3, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 180
    .line 181
    iget-object v2, v10, LX/0jCD;->A0J:LX/0mLN;

    .line 182
    .line 183
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0c:I

    .line 184
    .line 185
    int-to-long v0, v0

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    iget-wide v4, v2, LX/0mLN;->A04:J

    .line 189
    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    cmp-long v2, v4, v6

    .line 193
    .line 194
    if-lez v2, :cond_6

    .line 195
    .line 196
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    :cond_6
    long-to-int v2, v0

    .line 201
    const-string v1, "dashLiveEdgeLatencyMs %d"

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, LX/04aT;->A05(LX/04aT;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v3}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v3, v3, LX/04aT;->A0E:LX/15Fz;

    .line 223
    .line 224
    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dy;

    .line 227
    .line 228
    move-object v6, v0

    .line 229
    move-object v7, v10

    .line 230
    move-object v8, v12

    .line 231
    move v9, v2

    .line 232
    invoke-interface/range {v3 .. v9}, LX/15Fz;->Fyu(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04dy;LX/0jCD;LX/0T0p;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    iget-object v1, v3, LX/04aT;->A0E:LX/15Fz;

    .line 237
    .line 238
    iget-object v0, v3, LX/04aT;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 239
    .line 240
    invoke-interface {v1, v0, v10, v12}, LX/15Fz;->Fyr(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/0T0p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_1
    const v0, 0x1d400aac

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catchall_0
    move-exception v1

    .line 251
    const v0, -0x1d343e8e

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 255
    .line 256
    .line 257
    throw v1
.end method

.method public static A07(LX/0mLN;LX/0ulk;LX/04aT;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0mLN;->A08:Landroid/net/Uri;

    .line 1
    .line 2
    iget-object v2, p0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object v0, p2, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/03tp;->A8I:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, p0}, LX/0ulk;->A05(LX/0mLN;)LX/0dP1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, LX/0dP1;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, LX/0ulk;->A07()LX/0ulM;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, LX/0ulM;->A03(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1}, LX/0ulk;->A06()LX/1aXo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p2, LX/04aT;->A0L:LX/04aI;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, LX/04aI;->A0C()LX/1aXo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    if-eqz v1, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-interface {v1, v3, p3}, LX/1aXo;->Fye(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    iput-object v1, p2, LX/04aT;->A0h:LX/1aXo;

    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v3

    .line 69
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v0, "MoQ pre-connect for video=%s not started"

    .line 74
    .line 75
    const-string v1, "HeroService"

    .line 76
    .line 77
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static A08(LX/04aT;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/0ubK;->A00:LX/0ubK;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/0ubK;->A01()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/03tp;->A9D:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/04aT;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static A09(LX/04aT;LX/18yy;J)V
    .locals 7

    .line 0
    const-string v1, "HeroManager.maybePauseAllPlayers"

    .line 1
    .line 2
    const v0, 0x492098d0    # 657805.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/03tp;->A8j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-interface {p1}, LX/18yy;->DqJ()LX/0qOz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iget-boolean v0, v0, LX/0qOz;->A13:Z

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    iget-boolean v6, v1, LX/03tp;->A9O:Z

    .line 27
    .line 28
    iget-boolean v0, v1, LX/03tp;->A8M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    .line 30
    iget-object p0, p0, LX/04aT;->A0j:LX/04hp;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    :try_start_1
    const-string v1, "HeroServicePlayerPool.muteAllPlayers"

    .line 35
    .line 36
    const v0, 0x1924af14

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_2
    iget-object v0, p0, LX/04hp;->A03:LX/04hs;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/04hs;->A06()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, LX/0oRk;

    .line 67
    .line 68
    iget-object v0, p0, LX/04hp;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 71
    .line 72
    iget-boolean v0, v0, LX/03tp;->A8j:Z

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    new-instance v4, LX/0ioj;

    .line 77
    .line 78
    invoke-direct {v4, v5}, LX/0ioj;-><init>(LX/0oRk;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    iget-wide v1, v4, LX/0ioj;->A02:J

    .line 83
    .line 84
    cmp-long v0, v1, p2

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget v1, v4, LX/0ioj;->A01:I

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-eq v1, v0, :cond_2

    .line 94
    .line 95
    iget-boolean v0, v4, LX/0ioj;->A04:Z

    .line 96
    .line 97
    :cond_1
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v3, 0x0

    .line 101
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v5, v0}, LX/0oRk;->A1a(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const v0, 0x75183bb2

    .line 117
    .line 118
    .line 119
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    const v0, 0x3ed503ef

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_4
    :try_start_3
    const-string v1, "HeroServicePlayerPool.pauseAllPlayers"

    .line 126
    .line 127
    const v0, -0x34f14962    # -9352862.0f

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    .line 133
    :try_start_4
    iget-object v0, p0, LX/04hp;->A03:LX/04hs;

    .line 134
    .line 135
    invoke-virtual {v0}, LX/04hs;->A06()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, LX/0oRk;

    .line 158
    .line 159
    iget-object v0, p0, LX/04hp;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 162
    .line 163
    iget-boolean v0, v0, LX/03tp;->A8j:Z

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    new-instance v4, LX/0ioj;

    .line 168
    .line 169
    invoke-direct {v4, v5}, LX/0ioj;-><init>(LX/0oRk;)V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    iget-wide v1, v4, LX/0ioj;->A02:J

    .line 174
    .line 175
    cmp-long v0, v1, p2

    .line 176
    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    iget v1, v4, LX/0ioj;->A01:I

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    if-eq v1, v0, :cond_7

    .line 185
    .line 186
    iget-boolean v0, v4, LX/0ioj;->A04:Z

    .line 187
    .line 188
    :cond_6
    if-eqz v0, :cond_7

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const/4 v3, 0x0

    .line 192
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v5}, LX/0oRk;->A1X()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const v0, 0xc655829
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    :goto_4
    :try_start_5
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    :catchall_1
    move-exception v1

    .line 214
    const v0, 0x3b8f17c8

    .line 215
    .line 216
    .line 217
    :goto_5
    :try_start_6
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 218
    .line 219
    .line 220
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    :cond_9
    :goto_6
    const v0, -0x7d41abcd

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catchall_2
    move-exception v1

    .line 229
    const v0, 0x7b58ac04

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 233
    .line 234
    .line 235
    throw v1
.end method

.method public static A0A(Ljava/io/File;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    array-length v2, v3

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v0, v3, v1

    .line 11
    .line 12
    invoke-static {v0}, LX/04aT;->A0A(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A0B()I
    .locals 5

    .line 0
    iget-object v4, p0, LX/04aT;->A0j:LX/04hp;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, v4, LX/04hp;->A03:LX/04hs;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/04hs;->A06()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/0oRk;

    .line 29
    .line 30
    iget-object v0, v1, LX/0oRk;->A2m:LX/04jn;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, LX/0oRk;->A2m:LX/04jn;

    .line 35
    .line 36
    iget-object v0, v0, LX/04jn;->A0e:LX/0nIp;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, LX/0nIp;->BMQ()LX/1aAm;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, LX/1aAm;->Dh2()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_1
    add-int/2addr v2, v0

    .line 53
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_1
    monitor-exit v4

    .line 55
    return v2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public final A0C(LX/0ZHu;LX/0qOz;LX/00DX;J)J
    .locals 28

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v10, v1, LX/04aT;->A0j:LX/04hp;

    .line 3
    .line 4
    iget-object v0, v1, LX/04aT;->A0K:Landroid/content/Context;

    .line 5
    .line 6
    move-object/from16 v27, v0

    .line 7
    .line 8
    invoke-static {v1}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v21

    .line 12
    iget-object v0, v1, LX/04aT;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    move-object/from16 v26, v0

    .line 15
    .line 16
    iget-object v0, v1, LX/04aT;->A08:LX/04gy;

    .line 17
    .line 18
    move-object/from16 v25, v0

    .line 19
    .line 20
    iget-object v0, v1, LX/04aT;->A0R:Ljava/util/Map;

    .line 21
    .line 22
    move-object/from16 v24, v0

    .line 23
    .line 24
    iget-object v0, v1, LX/04aT;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    move-object/from16 v23, v0

    .line 27
    .line 28
    monitor-enter v10

    .line 29
    :try_start_0
    const-string v1, "HeroServicePlayerPool.verifyOrCreatePlayer"

    .line 30
    .line 31
    const v0, 0x56a115b

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v14, p2

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 43
    :cond_0
    :try_start_1
    iget-object v0, v14, LX/0qOz;->A0O:LX/0mLN;

    .line 44
    .line 45
    iget-object v4, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    const-string v3, "id [%d]: verifyOrCreatePlayer, videoId: %s"

    .line 48
    .line 49
    move-wide/from16 v0, p4

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v3, v2}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v0, v1}, LX/04hp;->A01(J)LX/0oRk;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmp-long v2, p4, v5

    .line 71
    .line 72
    move-object/from16 v12, p3

    .line 73
    .line 74
    if-lez v2, :cond_2

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v10, v0, v1}, LX/04hp;->A01(J)LX/0oRk;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, v2, LX/0oRk;->A2m:LX/04jn;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const-string v3, "HeroServicePlayer.leaveWarmUpIfNeed"

    .line 89
    .line 90
    const v2, 0x5860611d

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 94
    .line 95
    .line 96
    :try_start_2
    const-string v3, "leaveWarmUpIfNeed"

    .line 97
    .line 98
    new-array v2, v9, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v4, v3, v2}, LX/0oRk;->A0y(LX/0oRk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v4, LX/0oRk;->A1b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v3, v4, LX/0oRk;->A0n:Landroid/os/Handler;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    invoke-virtual {v3, v2, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v4}, LX/0oRk;->A1K(Landroid/os/Message;LX/0oRk;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_1
    :try_start_3
    const v2, -0x684a14ba

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, LX/0MDM;->A00(I)V

    .line 126
    .line 127
    .line 128
    const v2, 0x47d38852
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 129
    .line 130
    .line 131
    :try_start_4
    invoke-static {v2}, LX/0MDM;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 132
    .line 133
    .line 134
    monitor-exit v10

    .line 135
    return-wide p4

    .line 136
    :catchall_0
    move-exception v1

    .line 137
    const v0, -0x57eddda4

    .line 138
    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_2
    cmp-long v2, p4, v5

    .line 143
    .line 144
    if-lez v2, :cond_3

    .line 145
    .line 146
    :try_start_5
    invoke-virtual {v10, v0, v1, v8}, LX/04hp;->A04(JZ)V

    .line 147
    .line 148
    .line 149
    :cond_3
    const-string v1, "HeroServicePlayerPool.createHeroPlayer"

    .line 150
    .line 151
    const v0, 0x1bdeffcf

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 155
    .line 156
    .line 157
    :try_start_6
    iget-object v0, v10, LX/04hp;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 160
    .line 161
    iget-object v1, v0, LX/03tp;->A3m:Ljava/lang/String;

    .line 162
    .line 163
    const-string v0, "ENABLE_ALL"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    iget-object v0, v14, LX/0qOz;->A0O:LX/0mLN;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    iget-object v7, v0, LX/0mLN;->A0F:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    const-string v0, ";"

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    array-length v3, v4

    .line 198
    const/4 v2, 0x0

    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :goto_1
    aget-object v1, v4, v2

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    :cond_4
    iget-object v1, v10, LX/04hp;->A07:Ljava/util/Queue;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, LX/0oRk;

    .line 232
    .line 233
    if-eqz v11, :cond_5

    .line 234
    .line 235
    iget-boolean v0, v11, LX/0oRk;->A2z:Z

    .line 236
    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    iget-object v0, v11, LX/0oRk;->A2h:LX/0mCi;

    .line 240
    .line 241
    iget-boolean v0, v0, LX/0mCi;->A1F:Z

    .line 242
    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    invoke-interface {v1, v11}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object v2, v10, LX/04hp;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    .line 249
    .line 250
    const-wide/16 v0, 0x1

    .line 251
    .line 252
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v19

    .line 256
    const-string v1, "id [%d]: Create player"

    .line 257
    .line 258
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, LX/04hp;->A00(LX/04hp;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "id [%d]: refreshed LRUCached for playing players"

    .line 273
    .line 274
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "id [%d]: creating handlerThread"

    .line 282
    .line 283
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "HeroServicePlayer"

    .line 291
    .line 292
    new-instance v17, Landroid/os/HandlerThread;

    .line 293
    .line 294
    move-object/from16 v0, v17

    .line 295
    .line 296
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {v17 .. v17}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->start()V

    .line 303
    .line 304
    .line 305
    const-string v1, "id [%d]: created handlerThread"

    .line 306
    .line 307
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v7, v10, LX/04hp;->A02:LX/04ds;

    .line 315
    .line 316
    iget-object v0, v10, LX/04hp;->A04:LX/00EB;

    .line 317
    .line 318
    move-object/from16 v22, v0

    .line 319
    .line 320
    new-instance v11, LX/0oRk;

    .line 321
    .line 322
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    iput-boolean v9, v11, LX/0oRk;->A2w:Z

    .line 328
    .line 329
    new-instance v0, LX/0qo1;

    .line 330
    .line 331
    invoke-direct {v0, v11}, LX/0qo1;-><init>(LX/0oRk;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v11, LX/0oRk;->A1P:Ljava/lang/Runnable;

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    iput-object v4, v11, LX/0oRk;->A1N:Ljava/lang/Integer;

    .line 338
    .line 339
    iput-object v4, v11, LX/0oRk;->A1F:LX/0mMB;

    .line 340
    .line 341
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 342
    .line 343
    iput-object v0, v11, LX/0oRk;->A1O:Ljava/lang/Integer;

    .line 344
    .line 345
    const-string v13, ""

    .line 346
    .line 347
    iput-object v13, v11, LX/0oRk;->A2r:Ljava/lang/String;

    .line 348
    .line 349
    iput v9, v11, LX/0oRk;->A0A:I

    .line 350
    .line 351
    iput v9, v11, LX/0oRk;->A0M:I

    .line 352
    .line 353
    const-wide/16 v2, -0x1

    .line 354
    .line 355
    iput-wide v2, v11, LX/0oRk;->A0g:J

    .line 356
    .line 357
    iput v9, v11, LX/0oRk;->A0J:I

    .line 358
    .line 359
    iput-wide v2, v11, LX/0oRk;->A0c:J

    .line 360
    .line 361
    iput-wide v2, v11, LX/0oRk;->A0k:J

    .line 362
    .line 363
    iput-wide v2, v11, LX/0oRk;->A0j:J

    .line 364
    .line 365
    iput-wide v2, v11, LX/0oRk;->A0R:J

    .line 366
    .line 367
    iput-wide v2, v11, LX/0oRk;->A0P:J

    .line 368
    .line 369
    iput-boolean v9, v11, LX/0oRk;->A1m:Z

    .line 370
    .line 371
    new-instance v0, LX/0jOk;

    .line 372
    .line 373
    invoke-direct {v0}, LX/0jOk;-><init>()V

    .line 374
    .line 375
    .line 376
    iput-object v0, v11, LX/0oRk;->A18:LX/0jOk;

    .line 377
    .line 378
    new-instance v0, LX/0jOk;

    .line 379
    .line 380
    invoke-direct {v0}, LX/0jOk;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v0, v11, LX/0oRk;->A17:LX/0jOk;

    .line 384
    .line 385
    const-wide v0, 0x7fffffffffffffffL

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    iput-wide v0, v11, LX/0oRk;->A0X:J

    .line 391
    .line 392
    iput-wide v0, v11, LX/0oRk;->A0Y:J

    .line 393
    .line 394
    iput-boolean v9, v11, LX/0oRk;->A1n:Z

    .line 395
    .line 396
    iput-boolean v9, v11, LX/0oRk;->A1o:Z

    .line 397
    .line 398
    iput-wide v2, v11, LX/0oRk;->A0d:J

    .line 399
    .line 400
    iput v9, v11, LX/0oRk;->A0K:I

    .line 401
    .line 402
    iput-wide v2, v11, LX/0oRk;->A0Q:J

    .line 403
    .line 404
    const/high16 v0, -0x40800000    # -1.0f

    .line 405
    .line 406
    iput v0, v11, LX/0oRk;->A2O:F

    .line 407
    .line 408
    const/high16 v0, 0x3f800000    # 1.0f

    .line 409
    .line 410
    iput v0, v11, LX/0oRk;->A02:F

    .line 411
    .line 412
    iput v0, v11, LX/0oRk;->A01:F

    .line 413
    .line 414
    iput-boolean v9, v11, LX/0oRk;->A1p:Z

    .line 415
    .line 416
    iput v0, v11, LX/0oRk;->A00:F

    .line 417
    .line 418
    iput v8, v11, LX/0oRk;->A04:I

    .line 419
    .line 420
    iput-boolean v9, v11, LX/0oRk;->A20:Z

    .line 421
    .line 422
    iput-boolean v9, v11, LX/0oRk;->A1k:Z

    .line 423
    .line 424
    new-instance v0, LX/0lBT;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v0, v11, LX/0oRk;->A15:LX/0lBT;

    .line 430
    .line 431
    iput-boolean v9, v11, LX/0oRk;->A1h:Z

    .line 432
    .line 433
    iput-boolean v9, v11, LX/0oRk;->A1i:Z

    .line 434
    .line 435
    const/16 v0, 0x3e8

    .line 436
    .line 437
    iput v0, v11, LX/0oRk;->A2P:I

    .line 438
    .line 439
    iput-wide v2, v11, LX/0oRk;->A2Y:J

    .line 440
    .line 441
    iput-wide v2, v11, LX/0oRk;->A0a:J

    .line 442
    .line 443
    iput v8, v11, LX/0oRk;->A2S:I

    .line 444
    .line 445
    const/16 v0, 0xa

    .line 446
    .line 447
    iput v0, v11, LX/0oRk;->A05:I

    .line 448
    .line 449
    new-instance v0, LX/0mCi;

    .line 450
    .line 451
    invoke-direct {v0}, LX/0mCi;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v0, v11, LX/0oRk;->A2h:LX/0mCi;

    .line 455
    .line 456
    iput-object v13, v11, LX/0oRk;->A1Q:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v13, v11, LX/0oRk;->A2q:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v4, v11, LX/0oRk;->A2e:LX/0kCp;

    .line 461
    .line 462
    sget-object v0, LX/0jWM;->A0D:LX/0jWM;

    .line 463
    .line 464
    iput-object v0, v11, LX/0oRk;->A2g:LX/0jWM;

    .line 465
    .line 466
    iput-object v0, v11, LX/0oRk;->A10:LX/0jWM;

    .line 467
    .line 468
    const/4 v0, -0x1

    .line 469
    iput v0, v11, LX/0oRk;->A0N:I

    .line 470
    .line 471
    iput-wide v2, v11, LX/0oRk;->A0b:J

    .line 472
    .line 473
    new-instance v0, LX/0lUM;

    .line 474
    .line 475
    invoke-direct {v0}, LX/0lUM;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v0, v11, LX/0oRk;->A2j:LX/0lUM;

    .line 479
    .line 480
    iput-object v13, v11, LX/0oRk;->A1T:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 483
    .line 484
    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v15, v11, LX/0oRk;->A1b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 488
    .line 489
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 490
    .line 491
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v11, LX/0oRk;->A1Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 495
    .line 496
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 497
    .line 498
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v11, LX/0oRk;->A1Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 502
    .line 503
    iput-wide v2, v11, LX/0oRk;->A0i:J

    .line 504
    .line 505
    iput-wide v2, v11, LX/0oRk;->A0O:J

    .line 506
    .line 507
    iput-boolean v9, v11, LX/0oRk;->A1w:Z

    .line 508
    .line 509
    iput-boolean v9, v11, LX/0oRk;->A1x:Z

    .line 510
    .line 511
    iput v9, v11, LX/0oRk;->A0L:I

    .line 512
    .line 513
    iput v9, v11, LX/0oRk;->A06:I

    .line 514
    .line 515
    iput v9, v11, LX/0oRk;->A0B:I

    .line 516
    .line 517
    iput-wide v2, v11, LX/0oRk;->A0T:J

    .line 518
    .line 519
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    iput-wide v0, v11, LX/0oRk;->A2c:J

    .line 525
    .line 526
    iput-wide v0, v11, LX/0oRk;->A2W:J

    .line 527
    .line 528
    iput-object v4, v11, LX/0oRk;->A1V:Ljava/lang/String;

    .line 529
    .line 530
    iput-boolean v9, v11, LX/0oRk;->A33:Z

    .line 531
    .line 532
    iput-boolean v9, v11, LX/0oRk;->A34:Z

    .line 533
    .line 534
    iput-object v4, v11, LX/0oRk;->A1S:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v4, v11, LX/0oRk;->A0t:LX/0mww;

    .line 537
    .line 538
    iput-object v4, v11, LX/0oRk;->A1R:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 543
    .line 544
    .line 545
    iput-object v0, v11, LX/0oRk;->A1c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 546
    .line 547
    iput-boolean v9, v11, LX/0oRk;->A2y:Z

    .line 548
    .line 549
    iput-boolean v9, v11, LX/0oRk;->A2x:Z

    .line 550
    .line 551
    iput-wide v2, v11, LX/0oRk;->A2b:J

    .line 552
    .line 553
    iput-wide v2, v11, LX/0oRk;->A0e:J

    .line 554
    .line 555
    iput-boolean v9, v11, LX/0oRk;->A2D:Z

    .line 556
    .line 557
    iput-object v4, v11, LX/0oRk;->A2d:Landroid/util/Pair;

    .line 558
    .line 559
    iput-object v13, v11, LX/0oRk;->A2p:Ljava/lang/String;

    .line 560
    .line 561
    sget-object v0, LX/0ZkS;->A04:LX/0ZkS;

    .line 562
    .line 563
    iput-object v0, v11, LX/0oRk;->A2f:LX/0ZkS;

    .line 564
    .line 565
    sget-object v1, LX/0h7M;->A01:LX/0h7M;

    .line 566
    .line 567
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 568
    .line 569
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v11, LX/0oRk;->A1d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 573
    .line 574
    new-instance v0, Ljava/util/HashMap;

    .line 575
    .line 576
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v0, v11, LX/0oRk;->A1W:Ljava/util/Map;

    .line 580
    .line 581
    iput-object v4, v11, LX/0oRk;->A0x:LX/0id7;

    .line 582
    .line 583
    new-instance v0, LX/0gKk;

    .line 584
    .line 585
    invoke-direct {v0, v11}, LX/0gKk;-><init>(LX/0oRk;)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v11, LX/0oRk;->A1A:LX/0gKk;

    .line 589
    .line 590
    const-wide/high16 v0, -0x8000000000000000L

    .line 591
    .line 592
    iput-wide v0, v11, LX/0oRk;->A0Z:J

    .line 593
    .line 594
    const-string v1, "HeroServicePlayer.constructor"

    .line 595
    .line 596
    const v0, -0x71d8586e

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    goto :goto_3

    .line 603
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 604
    .line 605
    :goto_2
    if-ge v2, v3, :cond_5

    .line 606
    .line 607
    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 608
    .line 609
    :goto_3
    :try_start_7
    new-instance v0, LX/0oIk;

    .line 610
    .line 611
    invoke-direct {v0, v8}, LX/0oIk;-><init>(I)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v11, LX/0oRk;->A1L:Lcom/google/common/base/Supplier;

    .line 615
    .line 616
    const/4 v1, 0x7

    .line 617
    new-instance v0, LX/0oZk;

    .line 618
    .line 619
    invoke-direct {v0, v11, v1}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v11, LX/0oRk;->A1K:Lcom/google/common/base/Supplier;

    .line 623
    .line 624
    move-wide/from16 v0, v19

    .line 625
    .line 626
    iput-wide v0, v11, LX/0oRk;->A0V:J

    .line 627
    .line 628
    iget-object v1, v7, LX/04ds;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 629
    .line 630
    new-instance v13, LX/0oQm;

    .line 631
    .line 632
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    if-eqz p3, :cond_c

    .line 636
    .line 637
    iput-object v11, v13, LX/0oQm;->A02:LX/18yy;

    .line 638
    .line 639
    iput-object v12, v13, LX/0oQm;->A01:LX/00DX;

    .line 640
    .line 641
    iput-object v1, v13, LX/0oQm;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 642
    .line 643
    :try_start_8
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 644
    .line 645
    :try_start_9
    iput-object v13, v11, LX/0oRk;->A1D:LX/0oQm;

    .line 646
    .line 647
    instance-of v0, v12, LX/0UZu;

    .line 648
    .line 649
    if-eqz v0, :cond_7

    .line 650
    .line 651
    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 652
    .line 653
    .line 654
    :cond_7
    move-object/from16 v0, v22

    .line 655
    .line 656
    iput-object v0, v11, LX/0oRk;->A1I:LX/00EB;

    .line 657
    .line 658
    iput-object v7, v11, LX/0oRk;->A19:LX/04ds;

    .line 659
    .line 660
    iput-object v1, v11, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 661
    .line 662
    if-eqz v1, :cond_8

    .line 663
    .line 664
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 665
    .line 666
    iget-boolean v8, v0, LX/03tp;->A9w:Z

    .line 667
    .line 668
    const/4 v0, 0x1

    .line 669
    if-nez v8, :cond_9

    .line 670
    .line 671
    :cond_8
    const/4 v0, 0x0

    .line 672
    :cond_9
    iput-boolean v0, v11, LX/0oRk;->A1v:Z

    .line 673
    .line 674
    iget-object v0, v7, LX/04ds;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 675
    .line 676
    iput-object v0, v11, LX/0oRk;->A1f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 677
    .line 678
    iput-wide v2, v11, LX/0oRk;->A2X:J

    .line 679
    .line 680
    iput-boolean v9, v11, LX/0oRk;->A1q:Z

    .line 681
    .line 682
    move-object/from16 v0, v27

    .line 683
    .line 684
    iput-object v0, v11, LX/0oRk;->A0m:Landroid/content/Context;

    .line 685
    .line 686
    move-object/from16 v0, v21

    .line 687
    .line 688
    iput-object v0, v11, LX/0oRk;->A0o:Landroid/os/Handler;

    .line 689
    .line 690
    move-object/from16 v0, v26

    .line 691
    .line 692
    iput-object v0, v11, LX/0oRk;->A1e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 693
    .line 694
    iput-object v10, v11, LX/0oRk;->A1E:LX/04hp;

    .line 695
    .line 696
    move-object/from16 v0, v25

    .line 697
    .line 698
    iput-object v0, v11, LX/0oRk;->A0v:LX/04gy;

    .line 699
    .line 700
    move-object/from16 v0, v24

    .line 701
    .line 702
    iput-object v0, v11, LX/0oRk;->A1X:Ljava/util/Map;

    .line 703
    .line 704
    move-object/from16 v0, v17

    .line 705
    .line 706
    iput-object v0, v11, LX/0oRk;->A0p:Landroid/os/HandlerThread;

    .line 707
    .line 708
    invoke-virtual/range {v17 .. v17}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    new-instance v0, Landroid/os/Handler;

    .line 713
    .line 714
    invoke-direct {v0, v2, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v11, LX/0oRk;->A0n:Landroid/os/Handler;

    .line 718
    .line 719
    new-instance v0, LX/0gJO;

    .line 720
    .line 721
    invoke-direct {v0}, LX/0gJO;-><init>()V

    .line 722
    .line 723
    .line 724
    iput-object v0, v11, LX/0oRk;->A0z:LX/0gJO;

    .line 725
    .line 726
    move-object/from16 v0, v23

    .line 727
    .line 728
    iput-object v0, v11, LX/0oRk;->A1a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 729
    .line 730
    iget-object v0, v7, LX/04ds;->A05:LX/04aI;

    .line 731
    .line 732
    if-eqz v0, :cond_a

    .line 733
    .line 734
    invoke-virtual {v0}, LX/04aI;->A0G()LX/13ym;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    :cond_a
    iput-object v4, v11, LX/0oRk;->A14:LX/13ym;

    .line 739
    .line 740
    iput v9, v11, LX/0oRk;->A2U:I

    .line 741
    .line 742
    iput v9, v11, LX/0oRk;->A2Q:I

    .line 743
    .line 744
    iput v9, v11, LX/0oRk;->A2T:I

    .line 745
    .line 746
    iput v9, v11, LX/0oRk;->A2R:I

    .line 747
    .line 748
    iput v9, v11, LX/0oRk;->A2V:I

    .line 749
    .line 750
    iput-wide v5, v11, LX/0oRk;->A0l:J

    .line 751
    .line 752
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 753
    .line 754
    iget-wide v0, v2, LX/03tp;->A3Z:J

    .line 755
    .line 756
    iput-wide v0, v11, LX/0oRk;->A0S:J

    .line 757
    .line 758
    iget-boolean v0, v2, LX/03tp;->A9S:Z

    .line 759
    .line 760
    if-eqz v0, :cond_b

    .line 761
    .line 762
    const/16 v16, 0x1

    .line 763
    .line 764
    :cond_b
    move/from16 v0, v16

    .line 765
    .line 766
    iput-boolean v0, v11, LX/0oRk;->A1g:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 767
    .line 768
    :try_start_a
    iget-object v1, v11, LX/0oRk;->A0n:Landroid/os/Handler;

    .line 769
    .line 770
    new-instance v0, LX/0rnp;

    .line 771
    .line 772
    invoke-direct {v0, v14, v11}, LX/0rnp;-><init>(LX/0qOz;LX/0oRk;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 776
    .line 777
    .line 778
    :try_start_b
    const v0, 0x4ad85ca6    # 7089747.0f

    .line 779
    .line 780
    .line 781
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 782
    .line 783
    .line 784
    :try_start_c
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 785
    .line 786
    :try_start_d
    const-string v1, "id [%d]: created HeroServicePlayer"

    .line 787
    .line 788
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    const v0, -0x5f79fa7d

    .line 796
    .line 797
    .line 798
    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 799
    :catchall_1
    move-exception v1

    .line 800
    goto :goto_4

    .line 801
    :cond_c
    :try_start_e
    const-string v0, "HeroServicePlayerListener cannot be null"

    .line 802
    .line 803
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :goto_4
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 809
    :catchall_2
    :try_start_f
    move-exception v1

    .line 810
    const v0, -0x538d71e3

    .line 811
    .line 812
    .line 813
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 814
    .line 815
    .line 816
    throw v1

    .line 817
    :cond_d
    invoke-virtual {v11, v12}, LX/0oRk;->A1e(LX/00DX;)V

    .line 818
    .line 819
    .line 820
    const v0, -0x7863a13c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 821
    .line 822
    .line 823
    :goto_5
    :try_start_10
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 824
    .line 825
    .line 826
    iget-wide v1, v11, LX/0oRk;->A0V:J

    .line 827
    .line 828
    iget-object v3, v10, LX/04hp;->A03:LX/04hs;

    .line 829
    .line 830
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move-object/from16 v4, p1

    .line 835
    .line 836
    invoke-virtual {v3, v4, v11, v0}, LX/04hs;->A0A(LX/0ZHu;LX/0oRk;Ljava/lang/Long;)V

    .line 837
    .line 838
    .line 839
    const-string v0, "put"

    .line 840
    .line 841
    invoke-virtual {v10, v0, v1, v2}, LX/04hp;->A05(Ljava/lang/String;J)V

    .line 842
    .line 843
    .line 844
    const v0, 0x16ce9490
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 845
    .line 846
    .line 847
    :try_start_11
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 848
    .line 849
    .line 850
    monitor-exit v10

    .line 851
    return-wide v1

    .line 852
    :catchall_3
    move-exception v1

    .line 853
    const v0, 0x3b8b8e98

    .line 854
    .line 855
    .line 856
    :goto_6
    :try_start_12
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 857
    .line 858
    .line 859
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 860
    :catchall_4
    move-exception v1

    .line 861
    const v0, 0x68bfb170

    .line 862
    .line 863
    .line 864
    :try_start_13
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 865
    .line 866
    .line 867
    throw v1

    .line 868
    :catchall_5
    move-exception v0

    .line 869
    monitor-exit v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 870
    throw v0
.end method

.method public final A0D()V
    .locals 4

    .line 0
    const-string v1, "HeroManager.clearAllPlayers"

    .line 1
    .line 2
    const v0, 0x40d135bd

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/04aT;->A0j:LX/04hp;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string v1, "HeroServicePlayerPool.clearAll"

    .line 13
    .line 14
    const v0, 0x6bd7489f

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, v3, LX/04hp;->A03:LX/04hs;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/04hs;->A07()V

    .line 23
    .line 24
    .line 25
    const-string v2, "evictAll"

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    invoke-virtual {v3, v2, v0, v1}, LX/04hp;->A05(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    const v0, -0x10f87d81

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    const v0, 0x2957c3bb

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    const v0, -0x569a765f

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    const v0, 0x689a26c5

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final A0E()V
    .locals 5

    .line 0
    const-string v1, "HeroManager.clearCacheForInternalUse"

    .line 1
    .line 2
    const v0, 0xb8b6e2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v4, p0, LX/04aT;->A08:LX/04gy;

    .line 9
    .line 10
    if-eqz v4, :cond_6

    .line 11
    .line 12
    const-string v1, "CacheManager.clearCacheForInternalUse"

    .line 13
    .line 14
    const v0, 0x726ccb05

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v0, v4, LX/04gy;->A07:LX/04gq;

    .line 21
    .line 22
    iget-object v1, v0, LX/04gq;->A02:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    const-string v2, ""

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :cond_0
    :try_start_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/0lp6;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v1, v0}, LX/0lp6;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v2, v0}, LX/0lp6;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, LX/04gy;->A05()LX/04uc;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget-boolean v0, v3, LX/04uc;->A05:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, LX/04uc;->CU6()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v3, LX/04uc;->A00:LX/04ui;

    .line 83
    .line 84
    invoke-interface {v0, v1}, LX/1aNl;->G8g(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, v3, LX/04uc;->A00:LX/04ui;

    .line 89
    .line 90
    iget-object v0, v0, LX/04ui;->A01:Ljava/util/AbstractMap;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, v3, LX/04uc;->A00:LX/04ui;

    .line 96
    .line 97
    iget-object v0, v0, LX/04ui;->A04:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_5
    :try_start_4
    const v0, -0x407ed2a4

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    const v0, 0x1b151f7c

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 114
    .line 115
    .line 116
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    :cond_6
    :goto_1
    const v0, -0x178e4bdc

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    const v0, 0x698b5584

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public final A0F()V
    .locals 3

    .line 0
    const-string v1, "HeroManager.clearWarmUpPool"

    .line 1
    .line 2
    const v0, 0x9de3d6e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/04aT;->A0D:LX/0jBO;

    .line 9
    .line 10
    iget-object v2, v0, LX/0jBO;->A06:LX/04js;

    .line 11
    .line 12
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 13
    :try_start_1
    iget-object v0, v2, LX/04js;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    .line 17
    .line 18
    :try_start_2
    iget-object v0, v2, LX/04js;->A02:Landroid/util/LruCache;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_3
    iget-object v0, v2, LX/04js;->A03:Landroid/util/LruCache;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v2, LX/04js;->A08:LX/0bM1;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    :goto_0
    :try_start_4
    iget-object v0, v1, LX/0bM1;->A01:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/0D36;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 47
    :cond_0
    :try_start_5
    monitor-exit v1

    .line 48
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_6
    monitor-exit v1

    .line 51
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 52
    :cond_1
    :goto_1
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 53
    const v0, 0x52723b18

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    :goto_2
    :try_start_8
    throw v0

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 64
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 65
    :catchall_3
    move-exception v1

    .line 66
    const v0, -0x69d70173

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method public final A0G()V
    .locals 6

    .line 0
    const-string v1, "HeroManager.evictAllSurfacesOnPlayers"

    .line 1
    .line 2
    const v0, 0x2859417a

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v5, p0, LX/04aT;->A0j:LX/04hp;

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v1, "HeroServicePlayerPool.evictAllSurfacesOnPlayers"

    .line 14
    .line 15
    const v0, -0x11adf55b

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-object v0, v5, LX/04hp;->A03:LX/04hs;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/04hs;->A06()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Map$Entry;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LX/0oRk;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v1, v0, v2, v2}, LX/0oRk;->A1c(Landroid/view/Surface;II)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v2, "evictAllSurfacesOnPlayers"

    .line 67
    .line 68
    int-to-long v0, v3

    .line 69
    invoke-virtual {v5, v2, v0, v1}, LX/04hp;->A05(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    const v0, 0x76cc71bc

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 76
    .line 77
    .line 78
    const v0, -0x1a863a67

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const v0, -0x5a61672f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    :try_start_3
    move-exception v1

    .line 90
    const v0, 0x571d5928

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 94
    .line 95
    .line 96
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    const v0, 0x444b786e

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method

.method public final A0H()V
    .locals 2

    .line 0
    const-string v1, "HeroManager.releaseResourcesAsync"

    .line 1
    .line 2
    const v0, 0x7823b9ab

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, LX/0eBC;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LX/0eBC;-><init>(LX/04aT;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const v0, 0x403c8a1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    const v0, -0x87e770a

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final A0I()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/04aT;->A0F:LX/00EB;

    .line 1
    .line 2
    if-eqz v5, :cond_2

    .line 3
    .line 4
    iget-object v4, v5, LX/00EB;->A0B:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v3, v5, LX/00EB;->A09:LX/0mx4;

    .line 8
    .line 9
    iget-object v2, v3, LX/0mx4;->A0D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0oYf;

    .line 30
    .line 31
    iget-object v0, v0, LX/0oYf;->A00:LX/0rFI;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, LX/0mx4;->A06(LX/0rFI;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v3, LX/0mx4;->A0A:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object v0, v3, LX/0mx4;->A0E:Ljava/util/PriorityQueue;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, v3, LX/0mx4;->A0B:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    iget-object v0, v5, LX/00EB;->A03:Landroid/util/LruCache;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v5, LX/00EB;->A04:Landroid/util/LruCache;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 62
    .line 63
    .line 64
    :cond_1
    monitor-exit v4

    .line 65
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :catchall_0
    :try_start_3
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :try_start_4
    throw v0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    throw v0

    .line 72
    :cond_2
    return-void
.end method

.method public final A0J(I)V
    .locals 4

    .line 0
    const-string v1, "HeroManager.updatePlayerPoolSize"

    .line 1
    .line 2
    const v0, -0x39bf4f38

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/04aT;->A0j:LX/04hp;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    const-string v1, "HeroServicePlayerPool.updatePlayerPoolSize"

    .line 14
    .line 15
    const v0, 0x40d946a6

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-object v0, v3, LX/04hp;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 22
    .line 23
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v0, v3, LX/04hp;->A03:LX/04hs;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LX/04hs;->A08(I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "resize"

    .line 35
    .line 36
    int-to-long v0, v1

    .line 37
    invoke-virtual {v3, v2, v0, v1}, LX/04hp;->A05(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    const v0, 0x401a887
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_3
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_4
    monitor-exit v3

    .line 47
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    const v0, -0x3dd914d5

    .line 50
    .line 51
    .line 52
    :try_start_5
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 59
    :cond_0
    :goto_0
    const v0, -0x10b9f9e5

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_2
    move-exception v1

    .line 67
    const v0, -0x12c8cf8d

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public final A0K(JZ)V
    .locals 2

    .line 0
    const-string v1, "HeroManager.release"

    .line 1
    .line 2
    const v0, 0x5707fdc7

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "id [%d]: release"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/04aT;->A0j:LX/04hp;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, LX/04hp;->A04(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    const v0, 0x792e1638

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    const v0, 0x5688caba

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "HeroManager.cancelPrefetchForVideo"

    .line 2
    .line 3
    const v0, -0x2dbd414e

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v1, "cancelPrefetchForVideo %s, %b"

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v4, 0x1

    .line 16
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, LX/04aT;->A0g:LX/0qKl;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {v0}, LX/0e2M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    :try_start_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, LX/0qKl;->A00:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/0ugO;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v0, v3, LX/0qKl;->A01:Ljava/util/IdentityHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, LX/1GAK;

    .line 63
    .line 64
    invoke-direct {v0, v2, v4}, LX/1GAK;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LX/0ugO;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_2
    monitor-exit v3

    .line 76
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :cond_0
    :goto_0
    :try_start_3
    monitor-exit v3

    .line 78
    :cond_1
    iget-object v1, p0, LX/04aT;->A0h:LX/1aXo;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {v0}, LX/0e2M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-interface {v1, p1}, LX/1aXo;->G60(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v1, p0, LX/04aT;->A0B:LX/04kd;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    :try_start_4
    iget-object v0, v1, LX/04kd;->A00:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    :goto_1
    :try_start_6
    throw v0

    .line 113
    :goto_2
    monitor-exit v1

    .line 114
    :cond_3
    iget-object v0, p0, LX/04aT;->A0E:LX/15Fz;

    .line 115
    .line 116
    invoke-interface {v0, p1, p2}, LX/15Fz;->AYG(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 117
    .line 118
    .line 119
    const v0, 0x144911cf

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_2
    move-exception v1

    .line 127
    const v0, 0x56697a95

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p2}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "HeroManager.refreshLiveManifest"

    .line 13
    .line 14
    const v0, 0x2ec59ef0

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p0}, LX/04aT;->A05(LX/04aT;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dy;

    .line 25
    .line 26
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-object v0, v4, LX/04dy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/util/LruCache;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LX/0coS;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const-string v2, "pre-play"

    .line 47
    .line 48
    instance-of v0, v3, LX/0VQG;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    check-cast v3, LX/0VQG;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v0, v3, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 57
    .line 58
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, LX/0VQG;->A0L()V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, -0x1

    .line 66
    .line 67
    invoke-static {v3, v2, v0, v1}, LX/0VQG;->A07(LX/0VQG;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_0
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    const v0, -0x56736982

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :catchall_1
    move-exception v1

    .line 82
    const v0, 0x2d64bcf9

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_1
    return-void
.end method

.method public final A0N(Z)V
    .locals 5

    .line 0
    const-string v1, "HeroManager.onAppStateChanged"

    .line 1
    .line 2
    const v0, 0x6105e749

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/04aT;->A06:LX/04cb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean p1, v0, LX/04cb;->A00:Z

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_6

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    iget-object v0, p0, LX/04aT;->A0g:LX/0qKl;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    :try_start_1
    iget-object v0, p0, LX/04aT;->A0g:LX/0qKl;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, LX/04aT;->A0g:LX/0qKl;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0qKl;->close()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, LX/04aT;->A0g:LX/0qKl;

    .line 33
    .line 34
    monitor-exit v2

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v2

    .line 38
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/04aT;->A0i:LX/04ds;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, v0, LX/04ds;->A0F:LX/0ulk;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 48
    :try_start_3
    iget-object v4, v0, LX/0ulk;->A05:LX/0ulM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 49
    .line 50
    :try_start_4
    monitor-exit v0

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 54
    :try_start_5
    iget-object v0, v4, LX/0ulM;->A06:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    .line 58
    .line 59
    :try_start_6
    monitor-exit v4

    .line 60
    iget-object v0, v4, LX/0ulM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v4, LX/0ulM;->A03:LX/0nsR;

    .line 66
    .line 67
    iget-object v4, v3, LX/0nsR;->A07:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 70
    :try_start_7
    iget-object v1, v3, LX/0nsR;->A04:LX/0mOk;

    .line 71
    .line 72
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 73
    :try_start_8
    iget-object v0, v1, LX/0mOk;->A01:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_9
    monitor-exit v1

    .line 79
    iget-object v0, v3, LX/0nsR;->A09:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 82
    .line 83
    .line 84
    const-string v2, "lifecycle reset"

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    new-instance v0, LX/07ow;

    .line 88
    .line 89
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v0}, LX/0nsR;->A01(LX/0nsR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 98
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 99
    :catchall_2
    :try_start_c
    move-exception v1

    .line 100
    monitor-exit v4

    .line 101
    goto :goto_1

    .line 102
    :catchall_3
    move-exception v1

    .line 103
    monitor-exit v0

    .line 104
    :goto_1
    throw v1

    .line 105
    :goto_2
    monitor-exit v4

    .line 106
    :cond_3
    iget-object v0, p0, LX/04aT;->A0h:LX/1aXo;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, LX/1aXo;->AaV()V

    .line 111
    .line 112
    .line 113
    :cond_4
    const-string v2, "onAppStateChanged backgrounded"

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    new-array v0, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v2, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, LX/0ubK;->A00:LX/0ubK;

    .line 122
    .line 123
    invoke-virtual {v0}, LX/0ubK;->A01()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 131
    .line 132
    iget-boolean v0, v0, LX/03tp;->A9D:Z

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, LX/04aT;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-static {p0}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v0, LX/0qnL;

    .line 146
    .line 147
    invoke-direct {v0, p0}, LX/0qnL;-><init>(LX/04aT;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, LX/04aT;->A08:LX/04gy;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iput-boolean p1, v0, LX/04gy;->A0N:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 158
    .line 159
    :cond_7
    const v0, 0x30992dd5

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_4
    move-exception v1

    .line 167
    const v0, 0x6e9480fa

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public final A0O(JJ)Z
    .locals 5

    .line 0
    const-string v1, "HeroManager.setRelativePosition"

    .line 1
    .line 2
    const v0, -0x388f2b8c

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "id [%d]: setRelativePosition %d"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/04aT;->A0j:LX/04hp;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, LX/04hp;->A01(J)LX/0oRk;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const v0, -0x5c5b770b

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.setRelativePosition"

    .line 43
    .line 44
    const v0, 0x133da3be

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    const-string v1, "Set relative position to %d"

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, LX/0oRk;->A0y(LX/0oRk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, LX/0oRk;->A0n:Landroid/os/Handler;

    .line 60
    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v2}, LX/0oRk;->A1K(Landroid/os/Message;LX/0oRk;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_3
    const v0, -0x7894b23b

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    const v0, 0x10c125ae

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :catchall_0
    :try_start_4
    move-exception v1

    .line 84
    const v0, 0x6a85425a

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 88
    .line 89
    .line 90
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    const v0, -0xea2f7ca

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 96
    .line 97
    .line 98
    throw v1
.end method

.method public final A0P(Landroid/os/ResultReceiver;J)Z
    .locals 5

    .line 0
    const-string v1, "HeroManager.releaseSurface"

    .line 1
    .line 2
    const v0, 0x47e950a2

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "id [%d]: releaseSurface"

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/04aT;->A0j:LX/04hp;

    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, LX/04hp;->A01(J)LX/0oRk;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    const v0, 0x3d13d213

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.releaseSurface"

    .line 39
    .line 40
    const v0, 0x76ff0c18

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_2
    const-string v1, "Release surface"

    .line 47
    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3, v1, v0}, LX/0oRk;->A0y(LX/0oRk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, LX/0oRk;->A0n:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v3}, LX/0oRk;->A1K(Landroid/os/Message;LX/0oRk;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-string v1, "HeroServicePlayer"

    .line 67
    .line 68
    const-string v0, "releaseSurface: service handler dead, reporting UNCONFIRMED"

    .line 69
    .line 70
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_1
    :try_start_3
    const v0, 0x38b4b788

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    const v0, 0x14ff1e02

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 88
    .line 89
    .line 90
    return v4

    .line 91
    :catchall_0
    :try_start_4
    move-exception v1

    .line 92
    const v0, -0x6f19c4a5

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 96
    .line 97
    .line 98
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    :catchall_1
    move-exception v1

    .line 100
    const v0, 0x1d9e6bb1

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 104
    .line 105
    .line 106
    throw v1
.end method

.method public final A0Q(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z
    .locals 4

    .line 0
    const-string v1, "HeroManager.setSurface"

    .line 1
    .line 2
    const v0, -0x4441a55e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "id [%d]: setSurface: %s"

    .line 9
    .line 10
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v2, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/04aT;->A0j:LX/04hp;

    .line 24
    .line 25
    invoke-virtual {v0, p5, p6}, LX/04hp;->A01(J)LX/0oRk;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const v0, -0x3609e255

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    :try_start_1
    invoke-virtual {v2, p1, p3, p4}, LX/0oRk;->A1c(Landroid/view/Surface;II)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object v1, v2, LX/0oRk;->A0n:Landroid/os/Handler;

    .line 44
    .line 45
    const/16 v0, 0x44

    .line 46
    .line 47
    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v2}, LX/0oRk;->A1K(Landroid/os/Message;LX/0oRk;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_1
    const v0, -0x59296041

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    const v0, 0x7bcb701

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final A0R(Ljava/lang/String;)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/04aT;->A08:LX/04gy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/04gy;->A08:LX/04un;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, LX/04un;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    return v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v1, "PerVideoCacheLookup"

    .line 33
    .line 34
    const-string v0, "Invalid video cache for video id = %s"

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    return v1
.end method

.method public final A0S(Ljava/lang/String;JJJZZ)Z
    .locals 10

    .line 0
    const-string v1, "HeroManager.seekTo"

    .line 1
    .line 2
    const v0, 0x723b8ad8

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "id [%d]: seekTo %d"

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/04aT;->A0j:LX/04hp;

    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, LX/04hp;->A01(J)LX/0oRk;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const v0, -0x244ae836

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.seekTo"

    .line 43
    .line 44
    const v0, 0x329391e0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    const-string v1, "Seek to %d"

    .line 51
    .line 52
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v6, v1, v0}, LX/0oRk;->A0y(LX/0oRk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v6, LX/0oRk;->A0n:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-wide/16 v3, 0x1

    .line 66
    .line 67
    if-eqz p8, :cond_1

    .line 68
    .line 69
    const-wide/16 v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez p9, :cond_2

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x4

    .line 87
    filled-new-array {v7, v5, v2, v0, p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v8, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v6}, LX/0oRk;->A1K(Landroid/os/Message;LX/0oRk;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_3
    const v0, 0x120c00f8

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    const v0, 0x477f67ac

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 108
    .line 109
    .line 110
    return v9

    .line 111
    :catchall_0
    :try_start_4
    move-exception v1

    .line 112
    const v0, 0x59b10207

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 116
    .line 117
    .line 118
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    const v0, 0x13aaf20a

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method

.method public final A0T(Ljava/lang/String;JZ)Z
    .locals 6

    .line 0
    const-string v1, "HeroManager.pause"

    .line 1
    .line 2
    const v0, -0x3f97e398

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "id [%d]: pause, finishPlayback: %b"

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/04aT;->A0j:LX/04hp;

    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, LX/04hp;->A01(J)LX/0oRk;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const v0, 0x689dbf06

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    :try_start_1
    const-string v1, "HeroServicePlayer.pause"

    .line 43
    .line 44
    const v0, 0x3fb26256

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    const-string v1, "Pause: finishPlayback=%b"

    .line 51
    .line 52
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v1, v0}, LX/0oRk;->A0y(LX/0oRk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, v3, LX/0oRk;->A2x:Z

    .line 60
    .line 61
    iget-object v2, v3, LX/0oRk;->A0n:Landroid/os/Handler;

    .line 62
    .line 63
    filled-new-array {v5, p1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v3}, LX/0oRk;->A1K(Landroid/os/Message;LX/0oRk;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_3
    const v0, -0x43921b47

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    const v0, -0x6dcec217

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :catchall_0
    :try_start_4
    move-exception v1

    .line 89
    const v0, -0x484cf9c5

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 93
    .line 94
    .line 95
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    const v0, 0x2500d109

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public final Grq(LX/02xv;)V
    .locals 3

    .line 0
    const-string v1, "HeroManager.trim"

    .line 1
    .line 2
    const v0, 0x1e979c45

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 25
    .line 26
    iget-wide v0, v0, LX/03tp;->A1a:J

    .line 27
    .line 28
    long-to-int v2, v0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const-string v1, "HeroManager.releaseResourcesSelectivelyAsync"

    .line 32
    .line 33
    const v0, -0x7c486185

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {p0}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, LX/0fAf;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, LX/0fAf;-><init>(LX/04aT;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    const v0, -0x21004b4

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const v0, 0x3373c530

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_0
    invoke-virtual {p0}, LX/04aT;->A0H()V

    .line 67
    .line 68
    .line 69
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    const v0, -0x2a7c5090

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    const v0, 0x5929ca52

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_0
    const v0, 0x2e7f508c

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "HeroService destroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LX/04aT;->A0H()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
