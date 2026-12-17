.class public final LX/0osR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yl0;


# instance fields
.field public A00:LX/0oC9;

.field public A01:LX/04eu;

.field public A02:LX/04fn;

.field public A03:LX/0jFi;

.field public A04:LX/04aG;

.field public A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A06:LX/04fd;

.field public A07:LX/0inU;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/04ca;

.field public final A0A:LX/0ysO;

.field public final A0B:LX/04ec;

.field public final A0C:LX/04gx;

.field public final A0D:LX/04am;

.field public final A0E:LX/0dnW;

.field public final A0F:LX/0eE5;

.field public final A0G:LX/04cA;

.field public final A0H:LX/0yqO;

.field public final A0I:LX/0n4K;

.field public final A0J:LX/0fMv;

.field public final A0K:LX/0f0y;

.field public final A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0M:LX/04ag;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0R:LX/0hzy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04gx;LX/0jFi;LX/04dq;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6

    iget-object v5, p4, LX/04dq;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p4, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yqO;

    iget-object v3, p4, LX/04dq;->A0A:LX/04ag;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v0, LX/03to;->AAd:Z

    new-instance v0, LX/0jFi;

    invoke-direct {v0, v1}, LX/0jFi;-><init>(Z)V

    new-instance v2, LX/0f0y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0f0y;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0f0y;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, v2, LX/0f0y;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p2, v2, LX/0f0y;->A01:LX/04gx;

    iput-object v4, v2, LX/0f0y;->A03:LX/0yqO;

    iput-object v3, v2, LX/0f0y;->A06:LX/04ag;

    iput-object v0, v2, LX/0f0y;->A02:LX/0jFi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0osR;->A00:LX/0oC9;

    iput-object p1, p0, LX/0osR;->A08:Landroid/content/Context;

    iput-object p6, p0, LX/0osR;->A0N:Ljava/util/Map;

    iget-object v0, p4, LX/04dq;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, p0, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v3, LX/0eE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0eE5;->A01:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    new-instance v0, LX/0htp;

    invoke-direct {v0, v3}, LX/0htp;-><init>(LX/0eE5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v0, v3, LX/0eE5;->A00:LX/0htp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0osR;->A0F:LX/0eE5;

    new-instance v1, LX/0fMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hz1;

    invoke-direct {v0}, LX/0hz1;-><init>()V

    iput-object v0, v1, LX/0fMv;->A01:LX/0hz1;

    new-instance v0, LX/0hz1;

    invoke-direct {v0}, LX/0hz1;-><init>()V

    iput-object v0, v1, LX/0fMv;->A00:LX/0hz1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0fMv;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0osR;->A0J:LX/0fMv;

    new-instance v1, LX/0dnW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dnW;->A00:LX/0eE5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0osR;->A0E:LX/0dnW;

    iget-object v0, p4, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yqO;

    iput-object v0, p0, LX/0osR;->A0H:LX/0yqO;

    iput-object p5, p0, LX/0osR;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, p4, LX/04dq;->A0A:LX/04ag;

    iput-object v0, p0, LX/0osR;->A0M:LX/04ag;

    iput-object v2, p0, LX/0osR;->A0K:LX/0f0y;

    iget-object v0, p4, LX/04dq;->A04:LX/04cA;

    iput-object v0, p0, LX/0osR;->A0G:LX/04cA;

    iget-object v0, p4, LX/04dq;->A00:LX/04ca;

    iput-object v0, p0, LX/0osR;->A09:LX/04ca;

    iput-object p2, p0, LX/0osR;->A0C:LX/04gx;

    iput-object p7, p0, LX/0osR;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/0osR;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0osR;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p4, LX/04dq;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04am;

    iput-object v0, p0, LX/0osR;->A0D:LX/04am;

    iget-object v0, p4, LX/04dq;->A07:LX/0n4K;

    iput-object v0, p0, LX/0osR;->A0I:LX/0n4K;

    iput-object p3, p0, LX/0osR;->A03:LX/0jFi;

    iget-object v2, p4, LX/04dq;->A05:LX/04aG;

    iput-object v2, p0, LX/0osR;->A04:LX/04aG;

    iget-object v0, p4, LX/04dq;->A02:LX/0ysO;

    iput-object v0, p0, LX/0osR;->A0A:LX/0ysO;

    iget-object v1, p0, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Q:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04aG;->A05()LX/04aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04aL;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ec;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0osR;->A0B:LX/04ec;

    return-void

    :cond_0
    new-instance v0, LX/04eb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A00(LX/0yko;LX/0qNk;Lcom/google/common/base/Supplier;)LX/0yko;
    .locals 11

    move-object v7, p2

    iget-object v0, p2, LX/0qNk;->A0O:LX/0n5c;

    iget-object v4, v0, LX/0n5c;->A0R:Ljava/util/List;

    move-object v5, p0

    iget-object v0, p0, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4S:Z

    const/4 v1, 0x0

    move-object v8, p3

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [LX/0yko;

    aput-object p1, v3, v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    add-int/lit8 v2, v2, 0x1

    iget-object v6, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v10, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A02:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/0osR;->A01(Landroid/net/Uri;LX/0qNk;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/0K56;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0K3S;->A09:LX/0mqs;

    new-instance v0, LX/0o2g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0K3S;

    invoke-direct {v2, v0, v3}, LX/0K3S;-><init>(LX/0xcM;[LX/0yko;)V

    return-object v2

    :cond_2
    iget-object v0, p2, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v0, LX/0n5c;->A07:Landroid/net/Uri;

    if-eqz v6, :cond_3

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/0osR;->A01(Landroid/net/Uri;LX/0qNk;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/0K56;

    move-result-object v2

    sget-object v0, LX/0K3S;->A09:LX/0mqs;

    new-instance v1, LX/0o2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, v2}, [LX/0yko;

    move-result-object v0

    new-instance v2, LX/0K3S;

    invoke-direct {v2, v1, v0}, LX/0K3S;-><init>(LX/0xcM;[LX/0yko;)V

    return-object v2

    :cond_3
    return-object p1
.end method

.method private A01(Landroid/net/Uri;LX/0qNk;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/0K56;
    .locals 17

    if-nez p5, :cond_0

    const-string p5, "application/x-subrip"

    :cond_0
    const/4 v7, 0x0

    const-string v3, "0"

    invoke-static/range {p5 .. p5}, LX/04rf;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-instance v6, LX/0fi4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v6, LX/0fi4;->A02:Landroid/net/Uri;

    iput-object v2, v6, LX/0fi4;->A06:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v6, LX/0fi4;->A05:Ljava/lang/String;

    iput v1, v6, LX/0fi4;->A01:I

    iput v0, v6, LX/0fi4;->A00:I

    iput-object v7, v6, LX/0fi4;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/0fi4;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0osR;->A0K:LX/0f0y;

    sget-object v8, LX/0ULa;->A04:LX/0ULa;

    iget-object v14, v4, LX/0osR;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v4, LX/0osR;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, LX/0osR;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0l1l;

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object v11, v7

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0l1l;-><init>(LX/0fi4;LX/04eu;LX/0ULa;LX/0qNk;LX/0f0y;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v9, LX/0qNk;->A0J:LX/04fa;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0l1l;->A00:LX/04fa;

    :cond_1
    new-instance v10, LX/0lC1;

    invoke-direct {v10}, LX/0lC1;-><init>()V

    const/4 v0, 0x3

    new-instance v3, LX/0pC6;

    invoke-direct {v3, v0}, LX/0pC6;-><init>(I)V

    new-instance v2, LX/0nm8;

    invoke-direct {v2, v1}, LX/0nm8;-><init>(I)V

    const/4 v0, 0x4

    new-instance v1, LX/0pCP;

    invoke-direct {v1, v0, v2, v3}, LX/0pCP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Z:Z

    if-eqz v0, :cond_2

    const-wide v12, 0x7fffffffffffffffL

    :goto_0
    new-instance v7, LX/0K56;

    move-object v8, v6

    move-object v9, v5

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/0K56;-><init>(LX/0fi4;LX/0xc3;LX/0yFl;Lcom/google/common/base/Supplier;J)V

    return-object v7

    :cond_2
    const-wide/16 v12, -0x2

    goto :goto_0
.end method

.method public static final A02(LX/0qNk;)LX/04ep;
    .locals 3

    new-instance v1, LX/04ep;

    invoke-direct {v1}, LX/04ep;-><init>()V

    iget-object v2, p0, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v0, v2, LX/0n5c;->A0a:Z

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    iput-boolean v0, v1, LX/04ep;->A09:Z

    iget-object v0, p0, LX/0qNk;->A0X:Ljava/lang/String;

    iput-object v0, v1, LX/04ep;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/04ep;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0n5c;->A0b:Z

    iput-boolean v0, v1, LX/04ep;->A0A:Z

    iget-object v0, v2, LX/0n5c;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/04ep;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qNk;->A14:Z

    invoke-virtual {v1, v0}, LX/04ep;->A00(Z)V

    iget-boolean v0, p0, LX/0qNk;->A0p:Z

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/04ep;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0qNk;->A0I:LX/0H4f;

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/04ep;->A00:LX/0H4f;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04ep;->A0B:Z

    iget-object v0, p0, LX/0qNk;->A0U:Ljava/lang/Float;

    iput-object v0, v1, LX/04ep;->A01:Ljava/lang/Float;

    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04ep;->A03:Ljava/lang/String;

    :cond_1
    return-object v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final B35()LX/0oC9;
    .locals 1

    iget-object v0, p0, LX/0osR;->A00:LX/0oC9;

    if-nez v0, :cond_0

    new-instance v0, LX/0oC9;

    invoke-direct {v0}, LX/0oC9;-><init>()V

    iput-object v0, p0, LX/0osR;->A00:LX/0oC9;

    :cond_0
    return-object v0
.end method

.method public final B6z(LX/04fn;LX/0qNk;)LX/0xlP;
    .locals 25

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-boolean v3, v5, LX/03sg;->A14:Z

    const/4 v14, 0x0

    if-nez v3, :cond_0

    iget-boolean v0, v5, LX/03sg;->A1E:Z

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    move-object/from16 v9, p2

    invoke-static {v9}, LX/0osR;->A02(LX/0qNk;)LX/04ep;

    move-result-object v15

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ACx:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0lSo;->A00:LX/0lSo;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v2}, LX/04ep;->A00(Z)V

    :cond_1
    iget-object v7, v4, LX/0osR;->A04:LX/04aG;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/04aG;->A00()LX/17zk;

    move-result-object v20

    :goto_0
    iget-object v2, v4, LX/0osR;->A0G:LX/04cA;

    new-instance v19, LX/04eb;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v12, v4, LX/0osR;->A08:Landroid/content/Context;

    invoke-static {v12}, LX/0iQN;->A00(Landroid/content/Context;)LX/0iQN;

    move-result-object v24

    const/4 v6, 0x0

    new-instance v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v15

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v24}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getShouldEnableAudioIbrCache()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v4, LX/0osR;->A0C:LX/04gx;

    new-instance v10, LX/0mSk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0mSk;->A00:LX/04gx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0qNk;->A0M:LX/04ei;

    iget-object v9, v9, LX/0qNk;->A0O:LX/0n5c;

    iget-object v9, v9, LX/0n5c;->A09:LX/04ek;

    new-instance v16, LX/04en;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/04en;-><init>(LX/04ef;LX/04gx;LX/04ei;LX/04ek;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_1
    iget-object v8, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    iget-boolean v0, v8, LX/03su;->A0S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/03su;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v13, v4, LX/0osR;->A01:LX/04eu;

    if-eqz v13, :cond_2

    :goto_2
    iget-object v8, v15, LX/04ep;->A02:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/04aG;->A03()LX/0wzn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "createForPlayback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, LX/0osR;->A0M:LX/04ag;

    new-instance v13, LX/04et;

    invoke-direct {v13, v0, v1}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v14

    goto :goto_1

    :cond_4
    new-instance v20, LX/0mQb;

    invoke-direct/range {v20 .. v20}, LX/0mQb;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0Yzv;->A00(LX/04fn;Ljava/util/List;)LX/04fn;

    move-result-object v19

    iget-boolean v0, v5, LX/03sg;->A1E:Z

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    return-object v14

    :cond_6
    iget-object v0, v4, LX/0osR;->A06:LX/04fd;

    new-instance v11, LX/04fd;

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v20}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V

    return-object v11
.end method

.method public final BAF()LX/04eu;
    .locals 1

    iget-object v0, p0, LX/0osR;->A01:LX/04eu;

    return-object v0
.end method

.method public final BYe()LX/04fd;
    .locals 1

    iget-object v0, p0, LX/0osR;->A06:LX/04fd;

    return-object v0
.end method

.method public final CGi(LX/0qNk;LX/03sb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0zB0;
    .locals 44

    move-object/from16 v4, p1

    iget-object v13, v4, LX/0qNk;->A0O:LX/0n5c;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v32, -0x1

    const/16 v35, -0x1

    move-object/from16 v37, p2

    move-object/from16 v0, v37

    iget v0, v0, LX/03sb;->A00:I

    move/from16 v34, v0

    move-object/from16 v0, v37

    iget v0, v0, LX/03sb;->A01:I

    move/from16 v33, v0

    iget v0, v4, LX/0qNk;->A0E:I

    const/16 v36, 0x0

    const/16 v18, 0x1

    if-gtz v0, :cond_0

    iget-object v2, v6, LX/0osR;->A0N:Ljava/util/Map;

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "dash.use_play_when_ready_for_load_control"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v40, 0x0

    :cond_1
    iget-object v0, v6, LX/0osR;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0osR;->A0G:LX/04cA;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0osR;->A09:LX/04ca;

    move-object/from16 v29, v0

    iget-object v15, v6, LX/0osR;->A0H:LX/0yqO;

    iget-object v0, v6, LX/0osR;->A0D:LX/04am;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2O:LX/03sc;

    move-object/from16 v27, v0

    iget-boolean v0, v4, LX/0qNk;->A10:Z

    move/from16 v17, v0

    iget v10, v4, LX/0qNk;->A08:I

    if-gez v10, :cond_2

    const/16 v10, 0x3e8

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2n:Z

    if-eqz v0, :cond_1c

    iget v9, v4, LX/0qNk;->A07:I

    if-ltz v9, :cond_1c

    :goto_0
    iget v0, v4, LX/0qNk;->A0E:I

    move/from16 v26, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0N:I

    move/from16 v25, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0M:I

    move/from16 v24, v0

    iget-object v0, v4, LX/0qNk;->A0V:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5r:Z

    move/from16 v21, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5d:Z

    move/from16 v20, v0

    if-eqz v15, :cond_1b

    move-object v0, v15

    check-cast v0, LX/04bt;

    iget-boolean v0, v0, LX/04bt;->A06:Z

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v2}, LX/0n5c;->A05()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v5, v2, LX/03to;->A6i:Z

    iget-boolean v1, v2, LX/03to;->A6h:Z

    if-nez v5, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-object v8, v6, LX/0osR;->A0B:LX/04ec;

    const/4 v0, 0x4

    invoke-interface {v8, v0}, LX/04ec;->shouldApplyDccTreatment(I)Z

    move-result v8

    const/4 v0, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-wide v11, v2, LX/03to;->A1L:J

    long-to-int v8, v11

    move/from16 v16, v8

    iget-wide v11, v2, LX/03to;->A1K:J

    long-to-int v14, v11

    new-instance v8, LX/0imA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0imA;->A02:Z

    iput-boolean v5, v8, LX/0imA;->A04:Z

    move/from16 v0, v16

    iput v0, v8, LX/0imA;->A01:I

    iput-boolean v1, v8, LX/0imA;->A03:Z

    iput v14, v8, LX/0imA;->A00:I

    const/4 v0, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0n0q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0n0q;->A0D:Z

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0n0q;->A07:LX/03sc;

    move-object/from16 v12, p3

    iput-object v12, v5, LX/0n0q;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0n0q;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v11, p4

    iput-object v11, v5, LX/0n0q;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0n0q;->A0E:Z

    int-to-long v0, v10

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0n0q;->A03:J

    int-to-long v0, v9

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0n0q;->A02:J

    move/from16 v0, v26

    int-to-long v0, v0

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0n0q;->A04:J

    move/from16 v0, v25

    int-to-long v0, v0

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0n0q;->A01:J

    move/from16 v0, v24

    int-to-long v0, v0

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0n0q;->A00:J

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0n0q;->A08:Ljava/lang/Integer;

    iput-object v15, v5, LX/0n0q;->A06:LX/0yqO;

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0n0q;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0n0q;->A0F:Z

    iput-object v7, v5, LX/0n0q;->A09:Ljava/lang/Integer;

    iput-object v8, v5, LX/0n0q;->A05:LX/0imA;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/0Z0A;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v13, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A02:LX/0bHZ;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 v23, v5

    :cond_6
    invoke-virtual {v6}, LX/0osR;->B35()LX/0oC9;

    invoke-virtual {v6}, LX/0osR;->B35()LX/0oC9;

    move-result-object v21

    iget-object v1, v13, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A06:LX/0bHZ;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5q:Z

    if-eqz v0, :cond_7

    move-object/from16 v23, v5

    :cond_7
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5j:Z

    if-nez v0, :cond_8

    const/high16 v32, 0x200000

    :cond_8
    iget v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1c:I

    iget v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0I:I

    sget-object v0, LX/04lw;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04lw;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A46:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/04ly;->A04:LX/04ly;

    if-eq v5, v0, :cond_9

    if-ne v1, v0, :cond_17

    :cond_9
    const/4 v6, 0x1

    :goto_2
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A47:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/04ly;->A05:LX/04ly;

    if-eq v5, v0, :cond_a

    if-ne v1, v0, :cond_16

    :cond_a
    const/4 v0, 0x1

    :goto_3
    if-nez v6, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    int-to-double v0, v8

    iget-wide v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A03:D

    mul-double/2addr v0, v5

    double-to-int v8, v0

    int-to-double v0, v7

    mul-double/2addr v0, v5

    double-to-int v7, v0

    move/from16 v1, v18

    move-object/from16 v0, v37

    iput-boolean v1, v0, LX/03sb;->A02:Z

    :cond_c
    iget-boolean v6, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5h:Z

    iget-boolean v0, v2, LX/03to;->AAA:Z

    if-nez v0, :cond_d

    const/16 v18, 0x0

    :cond_d
    iget-object v0, v4, LX/0qNk;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v5, LX/04mi;->A0D:LX/04mi;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04mk;

    iget-object v0, v1, LX/04mk;->A01:LX/04mi;

    if-ne v0, v5, :cond_e

    invoke-static {v1}, LX/04lw;->A02(LX/04mk;)I

    move-result v5

    if-lez v5, :cond_15

    :goto_4
    move/from16 v35, v5

    :cond_f
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v0, :cond_14

    iget v0, v0, LX/03ru;->A04:I

    if-eqz v0, :cond_14

    if-gtz v0, :cond_10

    const/4 v0, -0x1

    :cond_10
    :goto_5
    int-to-long v3, v0

    iget-wide v0, v2, LX/03to;->A0T:J

    long-to-int v2, v0

    if-lez v2, :cond_11

    move/from16 v36, v2

    :cond_11
    const/4 v0, 0x1

    if-nez v23, :cond_12

    new-instance v23, LX/0n0q;

    invoke-direct/range {v23 .. v23}, LX/0n0q;-><init>()V

    :cond_12
    if-nez v15, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, LX/04fh;->A04(Z)V

    new-instance v20, LX/0nvX;

    move/from16 v41, p5

    move-object/from16 v22, v29

    move-object/from16 v24, v28

    move-object/from16 v25, v30

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v31

    move-object/from16 v29, v11

    move/from16 v30, v34

    move/from16 v31, v33

    move/from16 v33, v8

    move/from16 v34, v7

    move-wide/from16 v37, v3

    move/from16 v39, v6

    move/from16 v42, v19

    move/from16 v43, v18

    invoke-direct/range {v20 .. v43}, LX/0nvX;-><init>(LX/0oC9;LX/04ca;LX/0n0q;LX/04am;LX/04cA;LX/0yqO;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIIIJZZZZZ)V

    return-object v20

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget v1, v0, LX/0n5c;->A03:I

    if-lez v1, :cond_f

    iget-boolean v0, v2, LX/03to;->AAZ:Z

    if-eqz v0, :cond_f

    int-to-long v4, v1

    iget-wide v0, v2, LX/03to;->A3m:J

    cmp-long v9, v4, v0

    if-gez v9, :cond_f

    iget-wide v0, v2, LX/03to;->A3l:J

    long-to-int v5, v0

    if-lez v5, :cond_f

    goto :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v2}, LX/0n5c;->A06()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    const-string v1, "hvc1"

    const-string v0, "hev1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0n5c;->A02(LX/0n5c;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    const-string v1, "avc1"

    const-string v0, "avc3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0n5c;->A02(LX/0n5c;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1b
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-object v1, v0, LX/03to;->A49:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/04mi;->A0J:LX/04mi;

    invoke-static {v0, v1}, LX/04lw;->A00(LX/04mi;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v9, 0x3e8

    goto/16 :goto_0
.end method

.method public final CMA(LX/0fH2;)LX/0jCT;
    .locals 90

    move-object/from16 v89, p1

    move-object/from16 v0, v89

    iget-object v0, v0, LX/0fH2;->A05:LX/0qNk;

    iget-object v1, v0, LX/0qNk;->A0O:LX/0n5c;

    move-object/from16 v88, v1

    move-object/from16 v1, v89

    iget-object v1, v1, LX/0fH2;->A08:LX/0o2e;

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0osR;->A0I:LX/0n4K;

    move-object/from16 v21, v2

    move-object/from16 v2, v88

    iget-object v2, v2, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-static {v2}, LX/0Z0A;->A00(Landroid/net/Uri;)Z

    move-result v2

    const-string v17, "HeroExo2VodInitHelper"

    const/16 v16, 0x0

    if-nez v2, :cond_54

    iget-object v2, v1, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v87, v2

    invoke-virtual/range {v88 .. v88}, LX/0n5c;->A06()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "system_decoder"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_54

    :cond_0
    invoke-virtual/range {v88 .. v88}, LX/0n5c;->A05()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, v89

    iget-boolean v2, v2, LX/0fH2;->A0B:Z

    if-nez v2, :cond_54

    :cond_1
    move-object/from16 v2, v89

    iget-boolean v2, v2, LX/0fH2;->A0C:Z

    if-nez v2, :cond_54

    move-object/from16 v2, v88

    iget-object v3, v2, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v2, LX/0bHZ;->A02:LX/0bHZ;

    const/16 v19, 0x1

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/04fh;->A04(Z)V

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v2, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_54

    if-eqz v20, :cond_27

    move-object/from16 v2, v88

    iget-object v2, v2, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual/range {v88 .. v88}, LX/0n5c;->A05()Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 v2, v88

    iget v2, v2, LX/0n5c;->A02:I

    if-nez v2, :cond_27

    move-object/from16 v2, v88

    iget-boolean v2, v2, LX/0n5c;->A0a:Z

    if-nez v2, :cond_27

    move-object/from16 v2, v87

    iget-object v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v4, v10, LX/03to;->A0n:J

    iget-wide v2, v10, LX/03to;->A0v:J

    invoke-static {v4, v5, v2, v3}, LX/0n4K;->A00(JJ)I

    move-result v2

    int-to-long v8, v2

    const-wide/16 v11, 0x0

    cmp-long v2, v8, v11

    if-lez v2, :cond_27

    if-eqz v21, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v10, LX/03to;->A0x:J

    move-wide/from16 v34, v2

    iget-wide v4, v10, LX/03to;->A0u:J

    iget-wide v2, v10, LX/03to;->A0w:J

    move-object/from16 v22, v88

    move-wide/from16 v23, v6

    move-wide/from16 v25, v8

    move-wide/from16 v27, v34

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    invoke-virtual/range {v21 .. v32}, LX/0n4K;->A04(LX/0n5c;JJJJJ)LX/0n1E;

    move-result-object v8

    move-object/from16 v2, v89

    iget-object v2, v2, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v11

    const/16 v33, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v33, 0x0

    :cond_3
    iget-object v4, v1, LX/0osR;->A08:Landroid/content/Context;

    move-object/from16 v2, v88

    iget-object v2, v2, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v32

    const/16 v18, 0x0

    if-eqz v8, :cond_17

    invoke-virtual {v8}, LX/0n1E;->A05()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v2}, LX/0n5c;->A05()Z

    move-result v5

    iget-boolean v2, v0, LX/0qNk;->A0q:Z

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v9

    move-object/from16 v3, v87

    move/from16 v2, v18

    invoke-static {v3, v5, v2, v9}, LX/0n2c;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v0, v3, v5}, LX/0n6c;->A01(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/0yym;

    move-result-object v31

    iget-boolean v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    move-object/from16 v3, v20

    move-object/from16 v2, v31

    invoke-static {v4, v3, v2, v5}, LX/0gi9;->A00(Landroid/content/Context;LX/0o2e;LX/0yym;Z)Ljava/util/ArrayList;

    move-result-object v30

    if-eqz v30, :cond_17

    iget-boolean v2, v10, LX/03to;->A9Y:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget v2, v2, LX/0n5c;->A02:I

    const/16 v29, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/16 v29, 0x0

    :cond_5
    iget-boolean v2, v8, LX/0n1E;->A02:Z

    if-eqz v2, :cond_16

    const/16 v28, 0x8

    const/16 v3, 0xa

    move/from16 v2, v28

    filled-new-array {v2, v3}, [I

    move-result-object v27

    const/4 v13, 0x0

    :goto_0
    aget v11, v27, v13

    move/from16 v2, v28

    if-le v11, v2, :cond_10

    iget-object v2, v8, LX/0n1E;->A01:LX/0ezA;

    :goto_1
    iget-boolean v2, v2, LX/0ezA;->A04:Z

    if-eqz v2, :cond_e

    move/from16 v2, v28

    if-le v11, v2, :cond_c

    iget-object v2, v8, LX/0n1E;->A01:LX/0ezA;

    :goto_2
    iget-wide v2, v2, LX/0ezA;->A00:J

    const/4 v15, 0x0

    const/16 v26, 0x0

    :goto_3
    move-object/from16 v4, v20

    iget-object v4, v4, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v15, v4, :cond_b

    move-object/from16 v4, v20

    iget-object v4, v4, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lzQ;

    invoke-static {v4}, LX/0nD4;->A04(LX/0lzQ;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    move-object/from16 v4, v30

    invoke-virtual {v4, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :cond_6
    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n2G;

    iget-object v14, v4, LX/0n2G;->A04:LX/0mt4;

    if-eqz v29, :cond_7

    iget v4, v14, LX/0mt4;->A0J:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_6

    :cond_7
    iget-boolean v4, v0, LX/0qNk;->A0q:Z

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v4

    move-object/from16 v12, v31

    move-object/from16 v9, v87

    move/from16 v5, v18

    invoke-static {v14, v9, v12, v5, v4}, LX/0n2c;->A02(LX/0mt4;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0yym;ZZ)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v14}, LX/0n1E;->A00(LX/0mt4;)I

    move-result v4

    if-ne v4, v11, :cond_8

    invoke-static {v14}, LX/0n1E;->A01(LX/0mt4;)J

    move-result-wide v22

    cmp-long v4, v22, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    :cond_8
    const/4 v5, 0x0

    if-eqz v9, :cond_a

    :cond_9
    invoke-virtual {v8, v14}, LX/0n1E;->A06(LX/0mt4;)Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v5, :cond_6

    :cond_a
    or-int v26, v26, v5

    const/16 v24, 0x1

    goto :goto_4

    :cond_b
    if-eqz v26, :cond_e

    const/4 v2, -0x1

    if-eq v11, v2, :cond_16

    if-eqz v33, :cond_16

    iget-wide v2, v10, LX/03to;->A0t:J

    move-wide/from16 v22, v2

    monitor-enter v21

    goto :goto_5

    :cond_c
    iget-object v2, v8, LX/0n1E;->A00:LX/0ezA;

    goto/16 :goto_2

    :cond_d
    if-nez v24, :cond_f

    :cond_e
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x2

    if-ge v13, v2, :cond_16

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_3

    :cond_10
    iget-object v2, v8, LX/0n1E;->A00:LX/0ezA;

    goto/16 :goto_1

    :goto_5
    :try_start_0
    iget-boolean v2, v8, LX/0n1E;->A02:Z

    if-eqz v2, :cond_15

    iget-object v2, v8, LX/0n1E;->A00:LX/0ezA;

    iget-wide v2, v2, LX/0ezA;->A02:J

    const-wide/16 v9, -0x1

    cmp-long v4, v2, v9

    if-nez v4, :cond_15

    iget-object v2, v8, LX/0n1E;->A01:LX/0ezA;

    iget-wide v2, v2, LX/0ezA;->A02:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_15

    const/16 v2, 0x8

    if-eq v11, v2, :cond_11

    const/16 v2, 0xa

    if-ne v11, v2, :cond_15

    goto :goto_6

    :cond_11
    move-object/from16 v2, v21

    iget-object v12, v2, LX/0n4K;->A01:LX/0iqQ;

    goto :goto_7

    :goto_6
    move-object/from16 v2, v21

    iget-object v12, v2, LX/0n4K;->A02:LX/0iqQ;

    :goto_7
    move-wide/from16 v2, v34

    invoke-static {v12, v6, v7, v2, v3}, LX/0n4K;->A03(LX/0iqQ;JJ)V

    move/from16 v2, v28

    if-le v11, v2, :cond_12

    goto :goto_8

    :cond_12
    iget-object v10, v8, LX/0n1E;->A00:LX/0ezA;

    goto :goto_9

    :goto_8
    iget-object v10, v8, LX/0n1E;->A01:LX/0ezA;

    :goto_9
    iget-boolean v2, v12, LX/0iqQ;->A05:Z

    if-eqz v2, :cond_15

    iget-object v2, v12, LX/0iqQ;->A04:LX/0ePj;

    if-nez v2, :cond_15

    iget-object v3, v12, LX/0iqQ;->A06:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v3}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eE9;

    iget-wide v4, v10, LX/0ezA;->A03:J

    iget-wide v2, v12, LX/0iqQ;->A03:J

    cmp-long v13, v4, v2

    if-nez v13, :cond_15

    iget-wide v2, v10, LX/0ezA;->A00:J

    iget-wide v13, v9, LX/0eE9;->A00:J

    cmp-long v4, v2, v13

    if-nez v4, :cond_15

    move-object/from16 v2, v21

    iget-wide v4, v2, LX/0n4K;->A00:J

    const-wide/16 v9, 0x1

    add-long v2, v4, v9

    move-object/from16 v15, v21

    iput-wide v2, v15, LX/0n4K;->A00:J

    move-wide/from16 v2, v22

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v6, v2

    move/from16 v2, v18

    iput-boolean v2, v12, LX/0iqQ;->A05:Z

    new-instance v2, LX/0ePj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0ePj;->A02:J

    iput-wide v13, v2, LX/0ePj;->A00:J

    iput-wide v6, v2, LX/0ePj;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v12, LX/0iqQ;->A04:LX/0ePj;

    iget-object v9, v8, LX/0n1E;->A00:LX/0ezA;

    move/from16 v2, v28

    if-gt v11, v2, :cond_13

    iget-wide v12, v9, LX/0ezA;->A00:J

    iget-wide v6, v9, LX/0ezA;->A03:J

    iget-boolean v10, v9, LX/0ezA;->A05:Z

    iget-wide v2, v9, LX/0ezA;->A01:J

    new-instance v9, LX/0ezA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v9, LX/0ezA;->A00:J

    iput-wide v6, v9, LX/0ezA;->A03:J

    move/from16 v6, v18

    iput-boolean v6, v9, LX/0ezA;->A04:Z

    iput-wide v4, v9, LX/0ezA;->A02:J

    iput-boolean v10, v9, LX/0ezA;->A05:Z

    iput-wide v2, v9, LX/0ezA;->A01:J

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iget-object v12, v8, LX/0n1E;->A01:LX/0ezA;

    move/from16 v2, v28

    if-le v11, v2, :cond_14

    iget-wide v10, v12, LX/0ezA;->A00:J

    iget-wide v6, v12, LX/0ezA;->A03:J

    iget-boolean v13, v12, LX/0ezA;->A05:Z

    iget-wide v2, v12, LX/0ezA;->A01:J

    new-instance v12, LX/0ezA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0ezA;->A00:J

    iput-wide v6, v12, LX/0ezA;->A03:J

    move/from16 v6, v18

    iput-boolean v6, v12, LX/0ezA;->A04:Z

    iput-wide v4, v12, LX/0ezA;->A02:J

    iput-boolean v13, v12, LX/0ezA;->A05:Z

    iput-wide v2, v12, LX/0ezA;->A01:J

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    iget-boolean v2, v8, LX/0n1E;->A02:Z

    new-instance v8, LX/0n1E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0n1E;->A00:LX/0ezA;

    iput-object v12, v8, LX/0n1E;->A01:LX/0ezA;

    iput-boolean v2, v8, LX/0n1E;->A02:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_15
    :goto_a
    monitor-exit v21

    :cond_16
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    const/4 v12, 0x0

    const/16 v26, 0x0

    goto :goto_d

    :cond_17
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v8, :cond_19

    :goto_b
    new-instance v6, LX/0ieA;

    move-object/from16 v2, v20

    invoke-direct {v6, v3, v2, v4}, LX/0ieA;-><init>(LX/0n1E;LX/0o2e;Ljava/lang/Integer;)V

    :goto_c
    iget-object v2, v6, LX/0ieA;->A00:LX/0n1E;

    move-object v15, v2

    iget-object v4, v6, LX/0ieA;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_26

    iget-object v3, v6, LX/0ieA;->A01:LX/0o2e;

    goto/16 :goto_11

    :cond_18
    if-nez v24, :cond_1a

    if-eqz v23, :cond_17

    if-eqz v32, :cond_17

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_19
    const-wide/16 v2, -0x1

    invoke-virtual {v8, v2, v3, v2, v3}, LX/0n1E;->A04(JJ)LX/0n1E;

    move-result-object v3

    goto :goto_b

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    :goto_d
    move-object/from16 v2, v20

    iget-object v2, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_23

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    invoke-static {v2}, LX/0nD4;->A04(LX/0lzQ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    move-object/from16 v3, v30

    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    iget-object v2, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    const/16 v23, 0x0

    :cond_1b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jCQ;

    iget v3, v9, LX/0jCQ;->A06:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1b

    iget-object v2, v9, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1c
    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0n2G;

    iget-object v10, v15, LX/0n2G;->A04:LX/0mt4;

    if-eqz v29, :cond_1d

    iget v2, v10, LX/0mt4;->A0J:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1d

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-boolean v2, v0, LX/0qNk;->A0q:Z

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v2

    move-object/from16 v14, v31

    move-object/from16 v9, v87

    move/from16 v3, v18

    invoke-static {v10, v9, v14, v3, v2}, LX/0n2c;->A02(LX/0mt4;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0yym;ZZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8, v10}, LX/0n1E;->A06(LX/0mt4;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10}, LX/0n1E;->A07(LX/0mt4;)Z

    move-result v2

    or-int v23, v23, v2

    goto :goto_e

    :cond_1e
    iget-boolean v2, v8, LX/0n1E;->A02:Z

    if-nez v2, :cond_1f

    invoke-virtual {v8, v10}, LX/0n1E;->A07(LX/0mt4;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_20

    :cond_1f
    const/4 v2, 0x0

    :cond_20
    or-int v26, v26, v2

    invoke-static {v10}, LX/0n1E;->A01(LX/0mt4;)J

    move-result-wide v2

    invoke-static {v10}, LX/0n1E;->A00(LX/0mt4;)I

    move-result v10

    const/16 v9, 0x8

    if-eq v10, v9, :cond_22

    const/16 v9, 0xa

    if-ne v10, v9, :cond_21

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_21
    :goto_f
    const/16 v24, 0x1

    goto :goto_e

    :cond_22
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_f

    :cond_23
    iget-boolean v2, v8, LX/0n1E;->A02:Z

    if-nez v2, :cond_24

    if-eqz v26, :cond_17

    if-eqz v32, :cond_17

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    invoke-virtual {v8, v2, v3, v2, v3}, LX/0n1E;->A04(JJ)LX/0n1E;

    move-result-object v4

    :goto_10
    new-instance v6, LX/0ieA;

    move-object/from16 v2, v20

    invoke-direct {v6, v4, v2, v5}, LX/0ieA;-><init>(LX/0n1E;LX/0o2e;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v8, v6, v7, v4, v5}, LX/0n1E;->A04(JJ)LX/0n1E;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_25
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v20

    invoke-static {v2, v13}, LX/0gi7;->A00(LX/0o2e;Ljava/util/Set;)LX/0o2e;

    move-result-object v2

    new-instance v6, LX/0ieA;

    invoke-direct {v6, v4, v2, v3}, LX/0ieA;-><init>(LX/0n1E;LX/0o2e;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_26
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v20

    if-ne v4, v2, :cond_28

    goto/16 :goto_24

    :cond_27
    const/16 v18, 0x0

    move-object/from16 v3, v20

    move-object/from16 v15, v16

    :cond_28
    :goto_11
    const/16 v19, 0x0

    move-object/from16 v2, v89

    iget-object v4, v2, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    iget-object v2, v2, LX/0fH2;->A02:LX/0zAr;

    move-object/from16 v25, v2

    move-object/from16 v2, v89

    iget-object v7, v2, LX/0fH2;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v3, :cond_2f

    new-instance v12, LX/0i0k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_52

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_12
    iput-wide v4, v12, LX/0i0k;->A00:J

    iget-object v11, v1, LX/0osR;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v5, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    new-instance v24, LX/0eD9;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v11, v2, LX/0eD9;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v5, v2, LX/0eD9;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0osR;->A0K:LX/0f0y;

    move-object v14, v2

    const/16 v2, 0xb

    new-instance v8, LX/0pCJ;

    invoke-direct {v8, v12, v2}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0ULa;->A06:LX/0ULa;

    iget-object v6, v1, LX/0osR;->A01:LX/04eu;

    iget-object v9, v1, LX/0osR;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, LX/0osR;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, LX/0osR;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v23, LX/0l1l;

    move-object/from16 v26, v23

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/0l1l;-><init>(LX/0fi4;LX/04eu;LX/0ULa;LX/0qNk;LX/0f0y;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v10, v0, LX/0qNk;->A0J:LX/04fa;

    if-eqz v10, :cond_29

    move-object/from16 v6, v23

    iput-object v10, v6, LX/0l1l;->A00:LX/04fa;

    :cond_29
    const/16 v8, 0xc

    new-instance v6, LX/0pCJ;

    invoke-direct {v6, v12, v8}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0ULa;->A03:LX/0ULa;

    new-instance v8, LX/0l1l;

    move-object/from16 v26, v8

    move-object/from16 v28, v16

    move-object/from16 v33, v6

    invoke-direct/range {v26 .. v37}, LX/0l1l;-><init>(LX/0fi4;LX/04eu;LX/0ULa;LX/0qNk;LX/0f0y;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v10, :cond_2a

    iput-object v10, v8, LX/0l1l;->A00:LX/04fa;

    :cond_2a
    const/16 v6, 0xd

    new-instance v13, LX/0pCJ;

    invoke-direct {v13, v12, v6}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0ULa;->A05:LX/0ULa;

    new-instance v6, LX/0l1l;

    move-object/from16 v26, v6

    move-object/from16 v33, v13

    invoke-direct/range {v26 .. v37}, LX/0l1l;-><init>(LX/0fi4;LX/04eu;LX/0ULa;LX/0qNk;LX/0f0y;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v10, :cond_2b

    iput-object v10, v6, LX/0l1l;->A00:LX/04fa;

    :cond_2b
    iget-object v2, v1, LX/0osR;->A0H:LX/0yqO;

    move-object/from16 v86, v2

    iget-object v2, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    new-instance v13, LX/0eOA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0eOA;->A00:Ljava/lang/String;

    iput-object v5, v13, LX/0eOA;->A01:Ljava/lang/String;

    move/from16 v2, v18

    iput-boolean v2, v13, LX/0eOA;->A02:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v87

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    iget-boolean v2, v5, LX/03su;->A0Q:Z

    if-nez v2, :cond_2c

    new-instance v2, LX/03sn;

    invoke-direct {v2}, LX/03sn;-><init>()V

    new-instance v5, LX/03su;

    invoke-direct {v5, v2}, LX/03su;-><init>(LX/03sn;)V

    :cond_2c
    const/16 v22, 0x1

    move-object/from16 v2, v87

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v4, v2, LX/03to;->A5T:Z

    move/from16 v62, v4

    sget-object v31, LX/03sh;->A00:LX/03sh;

    new-instance v30, LX/03sl;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v87

    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2v:Z

    move/from16 v66, v4

    iget-boolean v4, v2, LX/03to;->ADs:Z

    move/from16 v67, v4

    move-object/from16 v4, v87

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v4, :cond_51

    iget-boolean v4, v4, LX/03ru;->A0M:Z

    :goto_13
    move-object/from16 v9, v87

    iget-boolean v9, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3F:Z

    move/from16 v69, v9

    iget-boolean v9, v2, LX/03to;->A81:Z

    move/from16 v70, v9

    iget-boolean v9, v0, LX/0qNk;->A0s:Z

    invoke-static {v9}, LX/0029;->A1N(I)Z

    move-result v71

    iget-boolean v9, v2, LX/03to;->AD7:Z

    move/from16 v74, v9

    iget-boolean v9, v2, LX/03to;->A9W:Z

    move v14, v9

    invoke-virtual {v1, v0}, LX/0osR;->Cxn(LX/0qNk;)LX/0inU;

    move-result-object v32

    iget-object v10, v1, LX/0osR;->A0F:LX/0eE5;

    iget-object v9, v1, LX/0osR;->A0E:LX/0dnW;

    const-wide/16 v46, -0x3e8

    const-wide/16 v48, 0x0

    const/16 v33, -0x1

    new-instance v26, LX/0lvs;

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move/from16 v34, v33

    move/from16 v35, v18

    move/from16 v36, v33

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v33

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move-wide/from16 v50, v48

    move-wide/from16 v52, v48

    move/from16 v54, v18

    move/from16 v55, v18

    move/from16 v56, v22

    move/from16 v57, v18

    move/from16 v58, v18

    move/from16 v59, v18

    move/from16 v60, v18

    move/from16 v61, v18

    move/from16 v63, v18

    move/from16 v64, v18

    move/from16 v65, v18

    move/from16 v68, v4

    move/from16 v72, v71

    move/from16 v73, v18

    move/from16 v75, v14

    move/from16 v76, v18

    move/from16 v77, v18

    move/from16 v78, v18

    move/from16 v79, v18

    move/from16 v80, v18

    move/from16 v81, v18

    move/from16 v82, v18

    move/from16 v83, v18

    move/from16 v84, v18

    move/from16 v85, v18

    invoke-direct/range {v26 .. v85}, LX/0lvs;-><init>(LX/0dnW;LX/0eE5;LX/03su;LX/03sl;LX/03sh;LX/0inU;IIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-boolean v4, v2, LX/03to;->A9R:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_2d

    const/4 v9, 0x3

    :cond_2d
    iget-object v4, v1, LX/0osR;->A04:LX/04aG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/04aG;->A0I()LX/0o8j;

    move-result-object v4

    iput-object v7, v4, LX/0o8j;->A01:LX/04gu;

    invoke-virtual {v4, v0}, LX/0o8j;->A00(LX/0qNk;)V

    iget-boolean v5, v2, LX/03to;->ADc:Z

    iput-boolean v5, v4, LX/0o8j;->A02:Z

    iput v9, v4, LX/0o8j;->A00:I

    iget-object v5, v1, LX/0osR;->A0G:LX/04cA;

    iget-object v14, v1, LX/0osR;->A03:LX/0jFi;

    new-instance v34, LX/0hoy;

    invoke-direct/range {v34 .. v34}, LX/0hoy;-><init>()V

    new-instance v27, LX/0p1f;

    move-object/from16 v28, v6

    move-object/from16 v29, v23

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v4

    move-object/from16 v35, v24

    move-object/from16 v36, v5

    move-object/from16 v37, v14

    move-object/from16 v38, v16

    move-object/from16 v39, v86

    move-object/from16 v40, v16

    move-object/from16 v41, v13

    move-object/from16 v42, v16

    invoke-direct/range {v27 .. v44}, LX/0p1f;-><init>(LX/0xc3;LX/0xc3;LX/0xc3;LX/0xc3;LX/04fb;LX/04gs;LX/0hoy;LX/0eD9;LX/04cA;LX/0jFi;LX/0joz;LX/0yqO;LX/0hv1;LX/0eOA;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    new-instance v32, LX/0o2g;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    if-nez v25, :cond_2e

    sget-object v25, LX/0zAr;->A00:LX/0zAr;

    :cond_2e
    const/16 v35, 0x3

    iget-boolean v9, v2, LX/03to;->AA9:Z

    iget-wide v4, v2, LX/03to;->A1c:J

    long-to-int v8, v4

    iget-wide v4, v2, LX/03to;->A1Z:J

    long-to-int v7, v4

    iget-wide v4, v2, LX/03to;->A3d:J

    long-to-int v6, v4

    new-instance v33, LX/0E0r;

    move/from16 v34, v9

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    invoke-direct/range {v33 .. v38}, LX/0E0r;-><init>(ZIIII)V

    iget-boolean v9, v3, LX/0o2e;->A0S:Z

    if-eqz v9, :cond_30

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v5, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v4, "MANIFEST"

    const-string v3, "DYNAMIC_MANIFEST_FOR_VOD"

    const-string v2, "Trying to play VOD with dynamic manifest"

    invoke-static {v11, v5, v4, v3, v2}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_14
    if-eqz v21, :cond_55

    monitor-enter v21

    if-eqz v15, :cond_53

    goto/16 :goto_22

    :cond_30
    iget-object v4, v0, LX/0qNk;->A0O:LX/0n5c;

    iget v8, v4, LX/0n5c;->A02:I

    if-eqz v8, :cond_32

    const/4 v7, 0x0

    :goto_15
    iget-object v5, v3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ge v7, v4, :cond_4b

    iget-object v4, v3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lzQ;

    if-eqz v4, :cond_4a

    iget-object v4, v4, LX/0lzQ;->A03:Ljava/util/List;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jCQ;

    if-eqz v6, :cond_31

    iget v5, v6, LX/0jCQ;->A06:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_31

    iget-object v4, v6, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v5, v6, LX/0jCQ;->A0E:Ljava/util/List;

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v4

    iget v4, v4, LX/0mt4;->A0J:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_31

    :cond_32
    const-string v5, "application/dash+xml"

    iget-boolean v2, v2, LX/03to;->A9I:Z

    if-eqz v2, :cond_48

    move-object/from16 v2, v87

    invoke-static {v0, v2}, LX/0qNk;->A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0m2A;

    invoke-direct {v4}, LX/0m2A;-><init>()V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v2, v4, LX/0m2A;->A01:Landroid/net/Uri;

    iput-object v5, v4, LX/0m2A;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, LX/0m2A;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v4

    xor-int/lit8 v6, v9, 0x1

    invoke-static {v6}, LX/04fh;->A04(Z)V

    new-instance v6, LX/0m2A;

    invoke-direct {v6, v4}, LX/0m2A;-><init>(LX/0mqs;)V

    iput-object v5, v6, LX/0m2A;->A0B:Ljava/lang/String;

    iget-object v4, v4, LX/0mqs;->A03:LX/0fiV;

    if-nez v4, :cond_33

    iput-object v2, v6, LX/0m2A;->A01:Landroid/net/Uri;

    :cond_33
    invoke-virtual {v6}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v29

    const-wide/16 v42, -0x1

    new-instance v10, LX/0K57;

    move-object/from16 v28, v10

    move-object/from16 v30, v16

    move-object/from16 v31, v25

    move-object/from16 v34, v16

    move-object/from16 v35, v24

    move-object/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v38, v26

    move-object/from16 v39, v13

    move-object/from16 v40, v27

    move-object/from16 v41, v3

    invoke-direct/range {v28 .. v43}, LX/0K57;-><init>(LX/0mqs;LX/0xc3;LX/0zAr;LX/0xcM;LX/0yFl;LX/0xf0;LX/0eD9;LX/04cA;LX/0jFi;LX/0lvs;LX/0eOA;LX/0xB6;LX/0o2e;J)V

    :goto_16
    iget-object v2, v3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v2, v22

    if-ge v4, v2, :cond_3f

    move-object/from16 v2, v16

    :cond_34
    const/16 v19, 0x1

    :goto_17
    const/4 v14, 0x0

    :cond_35
    iget v9, v0, LX/0qNk;->A0A:I

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-eq v9, v8, :cond_36

    if-nez v19, :cond_3e

    if-eqz v14, :cond_36

    const-string v7, "all dash representation filtered out"

    sget-object v13, LX/0d9n;->A04:LX/0d9n;

    :goto_18
    iget-object v4, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v5, "MANIFEST"

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v6, v5, v4, v7}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eq v8, v9, :cond_37

    if-nez v19, :cond_37

    const/4 v6, 0x0

    if-eqz v14, :cond_38

    :cond_37
    const/4 v6, 0x1

    :cond_38
    iget-object v5, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v4, v5, LX/0n5c;->A07:Landroid/net/Uri;

    if-nez v4, :cond_39

    iget-object v4, v5, LX/0n5c;->A0R:Ljava/util/List;

    if-eqz v4, :cond_3a

    :cond_39
    const/16 v5, 0xe

    new-instance v4, LX/0pCJ;

    invoke-direct {v4, v12, v5}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v10, v0, v4}, LX/0osR;->A00(LX/0yko;LX/0qNk;Lcom/google/common/base/Supplier;)LX/0yko;

    move-result-object v10

    :cond_3a
    if-nez v6, :cond_3c

    if-eqz v2, :cond_3c

    iget-object v0, v2, LX/0eEF;->A01:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v27

    :goto_19
    iget-object v0, v2, LX/0eEF;->A00:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v28

    :goto_1a
    iget-boolean v0, v3, LX/0o2e;->A0V:Z

    if-eqz v0, :cond_3b

    iget-wide v8, v3, LX/0o2e;->A0C:J

    iget-wide v6, v3, LX/0o2e;->A08:J

    iget-wide v4, v3, LX/0o2e;->A06:J

    iget-wide v0, v3, LX/0o2e;->A09:J

    const/16 v39, 0x1

    :goto_1b
    iget-boolean v11, v3, LX/0o2e;->A0W:Z

    invoke-static {v11}, LX/0029;->A1N(I)Z

    move-result v40

    invoke-static {v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02(LX/0eEF;)Ljava/lang/String;

    move-result-object v24

    iget-object v11, v3, LX/0o2e;->A0L:Ljava/lang/String;

    iget-object v3, v3, LX/0o2e;->A0P:Ljava/lang/String;

    new-instance v2, LX/0jCT;

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-wide/from16 v29, v8

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    move-wide/from16 v35, v0

    move-wide/from16 v37, v48

    move/from16 v41, v18

    move/from16 v42, v18

    invoke-direct/range {v19 .. v42}, LX/0jCT;-><init>(LX/0yko;LX/0IS7;LX/0i0k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    invoke-virtual/range {v88 .. v88}, LX/0n5c;->A05()Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v3, "AV1 decoding using dash media source"

    move/from16 v0, v18

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v0, v3, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_3b
    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x0

    const/16 v39, 0x0

    goto :goto_1b

    :cond_3c
    const/16 v27, 0x0

    if-eqz v2, :cond_3d

    goto :goto_19

    :cond_3d
    const/16 v28, 0x0

    goto :goto_1a

    :cond_3e
    const-string v7, "no valid dash representations"

    sget-object v13, LX/0d9n;->A0X:LX/0d9n;

    goto/16 :goto_18

    :cond_3f
    iget-object v4, v3, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v2, v18

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jCQ;

    iget v4, v7, LX/0jCQ;->A06:I

    const/4 v2, 0x1

    if-eq v4, v2, :cond_41

    const/4 v2, 0x2

    if-ne v4, v2, :cond_40

    iget-object v2, v7, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v6, v4}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_41
    iget-object v2, v7, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v5, v4}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_42
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v16

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    move-object v6, v8

    :cond_43
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_44

    move-object v5, v7

    :cond_44
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_45

    move-object v6, v2

    :cond_45
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    move-object v5, v2

    :cond_46
    if-nez v6, :cond_47

    if-nez v5, :cond_47

    :goto_1e
    if-eqz v2, :cond_34

    iget-object v4, v2, LX/0eEF;->A01:Ljava/util/List;

    if-eqz v4, :cond_34

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_35

    goto/16 :goto_17

    :cond_47
    new-instance v2, LX/0eEF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0eEF;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0eEF;->A00:Ljava/util/List;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_48
    new-instance v6, LX/0m2A;

    invoke-direct {v6}, LX/0m2A;-><init>()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v6, LX/0m2A;->A01:Landroid/net/Uri;

    const-string v2, "DashMediaSource"

    iput-object v2, v6, LX/0m2A;->A0A:Ljava/lang/String;

    iput-object v5, v6, LX/0m2A;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v2

    xor-int/lit8 v6, v9, 0x1

    invoke-static {v6}, LX/04fh;->A04(Z)V

    new-instance v6, LX/0m2A;

    invoke-direct {v6, v2}, LX/0m2A;-><init>(LX/0mqs;)V

    iput-object v5, v6, LX/0m2A;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/0mqs;->A03:LX/0fiV;

    if-nez v2, :cond_49

    iput-object v4, v6, LX/0m2A;->A01:Landroid/net/Uri;

    :cond_49
    invoke-virtual {v6}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v29

    const-wide/16 v42, -0x1

    new-instance v10, LX/0K57;

    move-object/from16 v28, v10

    move-object/from16 v30, v16

    move-object/from16 v31, v25

    move-object/from16 v34, v16

    move-object/from16 v35, v24

    move-object/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v38, v26

    move-object/from16 v39, v13

    move-object/from16 v40, v27

    move-object/from16 v41, v3

    invoke-direct/range {v28 .. v43}, LX/0K57;-><init>(LX/0mqs;LX/0xc3;LX/0zAr;LX/0xcM;LX/0yFl;LX/0xf0;LX/0eD9;LX/04cA;LX/0jFi;LX/0lvs;LX/0eOA;LX/0xB6;LX/0o2e;J)V

    goto/16 :goto_16

    :cond_4a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_15

    :cond_4b
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v6, 0x0

    :goto_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_4e

    iget-object v2, v3, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    if-eqz v2, :cond_4d

    iget-object v2, v2, LX/0lzQ;->A03:Ljava/util/List;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4c
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jCQ;

    if-eqz v9, :cond_4c

    iget v4, v9, LX/0jCQ;->A06:I

    const/4 v2, 0x2

    if-ne v4, v2, :cond_4c

    iget-object v2, v9, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    iget-object v4, v9, LX/0jCQ;->A0E:Ljava/util/List;

    move/from16 v2, v18

    invoke-static {v4, v2}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v2

    iget v2, v2, LX/0mt4;->A0J:I

    invoke-static {v7, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_20

    :cond_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_4e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4f

    const/16 v2, 0x2c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4f
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    goto :goto_21

    :cond_50
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v5, "MANIFEST"

    const-string v4, "ROLE_FLAG_NOT_IN_MANIFEST"

    const-string v2, "requested roleFlags "

    invoke-static {v8, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " not present in DASH manifest; availableRoleFlags=["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v3}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v6, v5, v4, v2}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_51
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_52
    const-wide/16 v4, 0x0

    goto/16 :goto_12

    :goto_22
    :try_start_3
    move-object/from16 v2, v21

    iget-object v3, v2, LX/0n4K;->A01:LX/0iqQ;

    iget-object v2, v15, LX/0n1E;->A00:LX/0ezA;

    invoke-static {v2, v3}, LX/0n4K;->A02(LX/0ezA;LX/0iqQ;)V

    move-object/from16 v2, v21

    iget-object v3, v2, LX/0n4K;->A02:LX/0iqQ;

    iget-object v2, v15, LX/0n1E;->A01:LX/0ezA;

    invoke-static {v2, v3}, LX/0n4K;->A02(LX/0ezA;LX/0iqQ;)V

    goto :goto_23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_53
    :goto_23
    monitor-exit v21

    goto :goto_24

    :cond_54
    const/16 v18, 0x0

    move-object/from16 v15, v16

    const/16 v19, 0x0

    :cond_55
    :goto_24
    iget-object v9, v1, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v8, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v8, LX/03to;->A8l:Z

    if-eqz v2, :cond_58

    move-object/from16 v2, v88

    iget-object v2, v2, LX/0n5c;->A08:Landroid/net/Uri;

    if-nez v2, :cond_58

    move-object/from16 v2, v88

    iget-object v3, v2, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v2, LX/0bHZ;->A01:LX/0bHZ;

    if-eq v3, v2, :cond_58

    iget-object v11, v1, LX/0osR;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v11, :cond_58

    move-object/from16 v2, v88

    iget-object v10, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v7, "MANIFEST"

    const-string v6, "NULL_MEDIA_SOURCE"

    const-string v2, "DASH media source creation failed and no progressive fallback URI available. manifestContent="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v4, v2, LX/0n5c;->A0D:Ljava/lang/String;

    const-string v3, "non-null"

    const-string v12, "null"

    move-object v2, v12

    if-eqz v4, :cond_56

    move-object v2, v3

    :cond_56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inlineDashManifest="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v20, :cond_57

    move-object v3, v12

    :cond_57
    invoke-static {v3, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v10, v7, v6, v2}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    move-object/from16 v2, v89

    iget-object v3, v2, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    iget-object v7, v2, LX/0fH2;->A02:LX/0zAr;

    iget-object v6, v2, LX/0fH2;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v4, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v10, v4, LX/0n5c;->A08:Landroid/net/Uri;

    if-nez v10, :cond_5e

    iget-object v5, v4, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v2, LX/0bHZ;->A01:LX/0bHZ;

    if-eq v5, v2, :cond_5e

    move-object/from16 v2, v16

    :cond_59
    :goto_25
    if-eqz v19, :cond_5a

    move-object/from16 v16, v15

    :cond_5a
    invoke-virtual/range {v88 .. v88}, LX/0n5c;->A05()Z

    move-result v3

    if-eqz v3, :cond_5b

    if-nez v19, :cond_5b

    move/from16 v3, v18

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "AV1 decoding falls back to progressive"

    move-object/from16 v3, v17

    invoke-static {v3, v5, v4}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, LX/0osR;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v4, :cond_5b

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v1, "AV1_INSTANTIATION"

    new-instance v0, LX/0Yi3;

    invoke-direct {v0, v3, v1, v1, v5}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    :cond_5b
    move-object/from16 v15, v16

    if-eqz v2, :cond_5d

    :cond_5c
    :goto_26
    iput-object v15, v2, LX/0jCT;->A08:LX/0n1E;

    :cond_5d
    return-object v2

    :cond_5e
    iget-object v5, v4, LX/0n5c;->A0L:Ljava/lang/String;

    iget-boolean v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A43:Z

    if-eqz v2, :cond_64

    if-eqz v10, :cond_62

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_62

    iget-object v2, v4, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    const-string v2, ".mp3"

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_5f
    :goto_27
    const/4 v2, 0x1

    new-instance v4, LX/0oHo;

    invoke-direct {v4, v2, v0, v1}, LX/0oHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    iget-boolean v2, v8, LX/03to;->A9S:Z

    const/4 v6, 0x3

    if-eqz v2, :cond_60

    invoke-interface {v4, v6}, LX/0zAo;->Asa(I)V

    :cond_60
    new-instance v5, LX/0i0k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v30, 0x0

    if-eqz v3, :cond_61

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_29
    iput-wide v2, v5, LX/0i0k;->A00:J

    iget-object v11, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v3, v11, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v2, LX/0bHZ;->A01:LX/0bHZ;

    if-ne v3, v2, :cond_66

    iget-object v2, v11, LX/0n5c;->A0e:[B

    goto :goto_2a

    :cond_61
    const-wide/16 v2, 0x0

    goto :goto_29

    :cond_62
    iget-object v10, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v10, LX/0n5c;->A0S:Ljava/util/List;

    const-string v4, "undefined"

    if-eqz v2, :cond_63

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_63
    iget-object v2, v10, LX/0n5c;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_64

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    goto :goto_27

    :cond_64
    iget-boolean v10, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4A:Z

    if-eqz v10, :cond_65

    iget-object v4, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v4, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_65

    iget-object v2, v4, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    const-string v2, ".ogg"

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v2, v1, LX/0osR;->A04:LX/04aG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/04aG;->A0J()LX/0oHp;

    move-result-object v5

    iget-boolean v4, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3e:Z

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0oHp;->A08:Z

    iput-boolean v4, v5, LX/0oHp;->A06:Z

    invoke-virtual {v5}, LX/0oHp;->A00()LX/0ygO;

    move-result-object v2

    new-instance v4, LX/0oHn;

    invoke-direct {v4, v2}, LX/0oHn;-><init>(LX/0ygO;)V

    goto/16 :goto_28

    :cond_65
    iget-object v2, v1, LX/0osR;->A04:LX/04aG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/04aG;->A0J()LX/0oHp;

    move-result-object v4

    iget-boolean v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3e:Z

    iput-boolean v10, v4, LX/0oHp;->A08:Z

    iput-boolean v2, v4, LX/0oHp;->A06:Z

    iget-boolean v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4W:Z

    iput-boolean v2, v4, LX/0oHp;->A09:Z

    iget-boolean v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5P:Z

    iput-boolean v2, v4, LX/0oHp;->A04:Z

    iget-boolean v2, v8, LX/03to;->A4F:Z

    iput-boolean v2, v4, LX/0oHp;->A07:Z

    iput-object v6, v4, LX/0oHp;->A02:LX/04gu;

    iput-object v0, v4, LX/0oHp;->A01:LX/0qNk;

    iput-object v5, v4, LX/0oHp;->A03:Ljava/lang/String;

    iget-boolean v2, v8, LX/03to;->ADd:Z

    iput-boolean v2, v4, LX/0oHp;->A05:Z

    goto/16 :goto_28

    :goto_2a
    :try_start_5
    const-string v10, "bytes:///video"

    new-instance v3, LX/0rnL;

    invoke-direct {v3}, Ljava/net/URLStreamHandler;-><init>()V

    iput-object v2, v3, LX/0rnL;->A00:[B

    new-instance v2, Ljava/net/URL;

    move-object/from16 v12, v16

    invoke-direct {v2, v12, v10, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-virtual {v2}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    iput-object v2, v11, LX/0n5c;->A08:Landroid/net/Uri;

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v3, v2, LX/0n5c;->A0e:[B

    new-instance v2, LX/0DXW;

    invoke-direct {v2, v3}, LX/0DXW;-><init>([B)V

    new-instance v3, LX/0ntP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ntP;->A00:LX/0DXW;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v12

    goto :goto_2b

    :cond_66
    iget-object v14, v1, LX/0osR;->A0K:LX/0f0y;

    const/16 v2, 0xf

    new-instance v11, LX/0pCJ;

    invoke-direct {v11, v5, v2}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    sget-object v35, LX/0ULa;->A0C:LX/0ULa;

    iget-object v13, v1, LX/0osR;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v1, LX/0osR;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v1, LX/0osR;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v2, v16

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0l1l;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v14

    move-object/from16 v38, v2

    move-object/from16 v39, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v10

    invoke-direct/range {v32 .. v43}, LX/0l1l;-><init>(LX/0fi4;LX/04eu;LX/0ULa;LX/0qNk;LX/0f0y;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v10, v0, LX/0qNk;->A0J:LX/04fa;

    if-eqz v10, :cond_67

    iput-object v10, v3, LX/0l1l;->A00:LX/04fa;

    :cond_67
    :goto_2b
    iget-object v10, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v10, v10, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v10, :cond_59

    iget-boolean v2, v8, LX/03to;->A9I:Z

    if-eqz v2, :cond_6a

    invoke-static {v0, v9}, LX/0qNk;->A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0m2A;

    invoke-direct {v8}, LX/0m2A;-><init>()V

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v2, LX/0n5c;->A08:Landroid/net/Uri;

    iput-object v2, v8, LX/0m2A;->A01:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, LX/0m2A;->A0A:Ljava/lang/String;

    invoke-virtual {v8}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v9

    :goto_2c
    new-instance v8, LX/0o1d;

    invoke-direct {v8, v7}, LX/0o1d;-><init>(LX/0zAr;)V

    new-instance v7, LX/0o6c;

    invoke-direct {v7, v4}, LX/0o6c;-><init>(LX/0zAo;)V

    new-instance v4, LX/0lC1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0lC1;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v6, 0x200000

    new-instance v2, LX/0o6B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0o6B;->A02:LX/0xc3;

    iput-object v7, v2, LX/0o6B;->A04:LX/0xcP;

    iput-object v8, v2, LX/0o6B;->A03:LX/0wo0;

    iput-object v4, v2, LX/0o6B;->A05:LX/0yFl;

    iput v6, v2, LX/0o6B;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x2

    new-instance v3, LX/0pC6;

    invoke-direct {v3, v4}, LX/0pC6;-><init>(I)V

    iput-object v3, v2, LX/0o6B;->A06:Lcom/google/common/base/Supplier;

    invoke-virtual {v2, v9}, LX/0o6B;->A00(LX/0mqs;)LX/0K63;

    move-result-object v4

    iget-object v3, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v3, LX/0n5c;->A07:Landroid/net/Uri;

    if-nez v2, :cond_68

    iget-object v2, v3, LX/0n5c;->A0R:Ljava/util/List;

    if-eqz v2, :cond_69

    :cond_68
    const/16 v3, 0x10

    new-instance v2, LX/0pCJ;

    invoke-direct {v2, v5, v3}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v0, v2}, LX/0osR;->A00(LX/0yko;LX/0qNk;Lcom/google/common/base/Supplier;)LX/0yko;

    move-result-object v4

    :cond_69
    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v25, ""

    new-instance v2, LX/0jCT;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v18

    move/from16 v29, v18

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-wide/from16 v38, v30

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    invoke-direct/range {v20 .. v43}, LX/0jCT;-><init>(LX/0yko;LX/0IS7;LX/0i0k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    goto/16 :goto_25

    :cond_6a
    invoke-static {v10}, LX/0mqs;->A00(Landroid/net/Uri;)LX/0mqs;

    move-result-object v9

    goto :goto_2c

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final synthetic Cs9()LX/0kEQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cxn(LX/0qNk;)LX/0inU;
    .locals 7

    iget-object v0, p0, LX/0osR;->A07:LX/0inU;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v4, v1, LX/03to;->A8L:Z

    iget-boolean v6, v1, LX/03to;->ACr:Z

    if-nez v4, :cond_1

    if-nez v6, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1n:J

    :goto_0
    iget-boolean v5, v1, LX/03to;->A9q:Z

    new-instance v1, LX/0inU;

    invoke-direct/range {v1 .. v6}, LX/0inU;-><init>(JZZZ)V

    iput-object v1, p0, LX/0osR;->A07:LX/0inU;

    return-object v1

    :cond_2
    iget-wide v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1o:J

    goto :goto_0
.end method

.method public final synthetic D35()LX/04eu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZv(LX/04fn;LX/0qNk;LX/0o2e;)LX/0xlP;
    .locals 22

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0osR;->A02(LX/0qNk;)LX/04ep;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0osR;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v14, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    const/4 v9, 0x0

    iget-object v5, v1, LX/0osR;->A0C:LX/04gx;

    new-instance v4, LX/0mSk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0mSk;->A00:LX/04gx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0qNk;->A0M:LX/04ei;

    iget-object v0, v2, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A09:LX/04ek;

    new-instance v11, LX/04en;

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/04en;-><init>(LX/04ef;LX/04gx;LX/04ei;LX/04ek;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0Yzv;->A00(LX/04fn;Ljava/util/List;)LX/04fn;

    move-result-object v0

    iput-object v0, v1, LX/0osR;->A02:LX/04fn;

    iget-object v5, v1, LX/0osR;->A04:LX/04aG;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/04aG;->A00()LX/17zk;

    move-result-object v17

    :goto_0
    iget-object v15, v1, LX/0osR;->A0G:LX/04cA;

    iget-object v0, v1, LX/0osR;->A0B:LX/04ec;

    iget-object v7, v1, LX/0osR;->A08:Landroid/content/Context;

    invoke-static {v7}, LX/0iQN;->A00(Landroid/content/Context;)LX/0iQN;

    move-result-object v21

    const/4 v4, 0x0

    new-instance v13, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v18, v10

    move/from16 v19, v4

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v21}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    iget-boolean v0, v0, LX/03su;->A0I:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/04aG;->A01()LX/04au;

    move-result-object v3

    iget-object v0, v1, LX/0osR;->A0M:LX/04ag;

    invoke-interface {v3, v0, v13, v6}, LX/04au;->create(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04eu;

    move-result-object v3

    :goto_1
    iput-object v3, v1, LX/0osR;->A01:LX/04eu;

    iget-object v3, v10, LX/04ep;->A02:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/04aG;->A03()LX/0wzn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "createForPlayback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, LX/0osR;->A0M:LX/04ag;

    new-instance v3, LX/04et;

    invoke-direct {v3, v0, v13}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_1

    :cond_1
    new-instance v17, LX/0mQb;

    invoke-direct/range {v17 .. v17}, LX/0mQb;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v8, v1, LX/0osR;->A01:LX/04eu;

    iget-object v14, v1, LX/0osR;->A02:LX/04fn;

    new-instance v6, LX/04fd;

    move-object v12, v9

    invoke-direct/range {v6 .. v15}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V

    iput-object v6, v1, LX/0osR;->A06:LX/04fd;

    iget-boolean v0, v2, LX/0qNk;->A0t:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/0lrt;->A03:LX/0lrt;

    new-instance v4, LX/0iKj;

    invoke-direct {v4, v2, v1}, LX/0iKj;-><init>(LX/0qNk;LX/0osR;)V

    const/16 v3, 0x11

    new-instance v0, LX/0pCJ;

    invoke-direct {v0, v2, v3}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0eD8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0eD8;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0eD8;->A00:Lcom/google/common/base/Supplier;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/04fd;->A0J:LX/0eD8;

    iput-object v4, v6, LX/04fd;->A0K:LX/0iKj;

    iput-object v5, v6, LX/04fd;->A0L:LX/0lrt;

    :cond_3
    iget-object v0, v1, LX/0osR;->A06:LX/04fd;

    return-object v0
.end method

.method public final Fxs()V
    .locals 3

    iget-object v2, p0, LX/0osR;->A07:LX/0inU;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0inU;->A00:J

    :cond_0
    return-void
.end method

.method public final GDd(Z)V
    .locals 1

    iget-object v0, p0, LX/0osR;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final GKD(LX/0hzy;)V
    .locals 0

    iput-object p1, p0, LX/0osR;->A0R:LX/0hzy;

    return-void
.end method
