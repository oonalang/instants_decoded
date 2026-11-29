.class public final LX/0oTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yN;


# instance fields
.field public A00:LX/0nOn;

.field public A01:LX/04ew;

.field public A02:LX/04fo;

.field public A03:LX/0id7;

.field public A04:LX/04aI;

.field public A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A06:LX/04fe;

.field public A07:LX/0i7m;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/04cb;

.field public final A0A:LX/0rGn;

.field public final A0B:LX/04ed;

.field public final A0C:LX/04gy;

.field public final A0D:LX/04an;

.field public final A0E:LX/0au8;

.field public final A0F:LX/0bDF;

.field public final A0G:LX/04ca;

.field public final A0H:LX/0rGH;

.field public final A0I:LX/0mJZ;

.field public final A0J:LX/0cLJ;

.field public final A0K:LX/0c0j;

.field public final A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0M:LX/04ai;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0R:LX/0gLZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04gy;LX/0id7;LX/04ds;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6

    iget-object v5, p4, LX/04ds;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p4, LX/04ds;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rGH;

    iget-object v3, p4, LX/04ds;->A0A:LX/04ai;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v0, LX/03tp;->AAI:Z

    new-instance v0, LX/0id7;

    invoke-direct {v0, v1}, LX/0id7;-><init>(Z)V

    new-instance v2, LX/0c0j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0c0j;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0c0j;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, v2, LX/0c0j;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p2, v2, LX/0c0j;->A01:LX/04gy;

    iput-object v4, v2, LX/0c0j;->A03:LX/0rGH;

    iput-object v3, v2, LX/0c0j;->A06:LX/04ai;

    iput-object v0, v2, LX/0c0j;->A02:LX/0id7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oTa;->A00:LX/0nOn;

    iput-object p1, p0, LX/0oTa;->A08:Landroid/content/Context;

    iput-object p6, p0, LX/0oTa;->A0N:Ljava/util/Map;

    iget-object v0, p4, LX/04ds;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, p0, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v3, LX/0bDF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0bDF;->A01:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    new-instance v0, LX/0gJA;

    invoke-direct {v0, v3}, LX/0gJA;-><init>(LX/0bDF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v0, v3, LX/0bDF;->A00:LX/0gJA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0oTa;->A0F:LX/0bDF;

    new-instance v1, LX/0cLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gLQ;

    invoke-direct {v0}, LX/0gLQ;-><init>()V

    iput-object v0, v1, LX/0cLJ;->A01:LX/0gLQ;

    new-instance v0, LX/0gLQ;

    invoke-direct {v0}, LX/0gLQ;-><init>()V

    iput-object v0, v1, LX/0cLJ;->A00:LX/0gLQ;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cLJ;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oTa;->A0J:LX/0cLJ;

    new-instance v1, LX/0au8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0au8;->A00:LX/0bDF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oTa;->A0E:LX/0au8;

    iget-object v0, p4, LX/04ds;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGH;

    iput-object v0, p0, LX/0oTa;->A0H:LX/0rGH;

    iput-object p5, p0, LX/0oTa;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, p4, LX/04ds;->A0A:LX/04ai;

    iput-object v0, p0, LX/0oTa;->A0M:LX/04ai;

    iput-object v2, p0, LX/0oTa;->A0K:LX/0c0j;

    iget-object v0, p4, LX/04ds;->A04:LX/04ca;

    iput-object v0, p0, LX/0oTa;->A0G:LX/04ca;

    iget-object v0, p4, LX/04ds;->A00:LX/04cb;

    iput-object v0, p0, LX/0oTa;->A09:LX/04cb;

    iput-object p2, p0, LX/0oTa;->A0C:LX/04gy;

    iput-object p7, p0, LX/0oTa;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/0oTa;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0oTa;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p4, LX/04ds;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04an;

    iput-object v0, p0, LX/0oTa;->A0D:LX/04an;

    iget-object v0, p4, LX/04ds;->A07:LX/0mJZ;

    iput-object v0, p0, LX/0oTa;->A0I:LX/0mJZ;

    iput-object p3, p0, LX/0oTa;->A03:LX/0id7;

    iget-object v2, p4, LX/04ds;->A05:LX/04aI;

    iput-object v2, p0, LX/0oTa;->A04:LX/04aI;

    iget-object v0, p4, LX/04ds;->A02:LX/0rGn;

    iput-object v0, p0, LX/0oTa;->A0A:LX/0rGn;

    iget-object v1, p0, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4M:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04aI;->A05()LX/04aM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04aM;->create(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ed;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0oTa;->A0B:LX/04ed;

    return-void

    :cond_0
    new-instance v0, LX/04ec;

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

.method private A00(LX/0rFI;LX/0qOz;Lcom/google/common/base/Supplier;)LX/0rFI;
    .locals 11

    move-object v7, p2

    iget-object v0, p2, LX/0qOz;->A0O:LX/0mLN;

    iget-object v4, v0, LX/0mLN;->A0R:Ljava/util/List;

    move-object v5, p0

    iget-object v0, p0, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4O:Z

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

    new-array v3, v0, [LX/0rFI;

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

    invoke-direct/range {v5 .. v10}, LX/0oTa;->A01(Landroid/net/Uri;LX/0qOz;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/0K7R;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0K9B;->A09:LX/0mXE;

    new-instance v0, LX/0nLc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0K9B;

    invoke-direct {v2, v0, v3}, LX/0K9B;-><init>(LX/0qj0;[LX/0rFI;)V

    return-object v2

    :cond_2
    iget-object v0, p2, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v0, LX/0mLN;->A07:Landroid/net/Uri;

    if-eqz v6, :cond_3

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/0oTa;->A01(Landroid/net/Uri;LX/0qOz;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/0K7R;

    move-result-object v2

    sget-object v0, LX/0K9B;->A09:LX/0mXE;

    new-instance v1, LX/0nLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, v2}, [LX/0rFI;

    move-result-object v0

    new-instance v2, LX/0K9B;

    invoke-direct {v2, v1, v0}, LX/0K9B;-><init>(LX/0qj0;[LX/0rFI;)V

    return-object v2

    :cond_3
    return-object p1
.end method

.method private A01(Landroid/net/Uri;LX/0qOz;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;)LX/0K7R;
    .locals 17

    if-nez p5, :cond_0

    const/16 v0, 0x8af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p5

    :cond_0
    const/4 v7, 0x0

    const-string v10, "0"

    invoke-static/range {p5 .. p5}, LX/04rg;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v1, 0x2

    new-instance v6, LX/0jwQ;

    move-object/from16 v9, p1

    move-object/from16 v12, p4

    move-object v8, v6

    move-object v11, v7

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0jwQ;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0oTa;->A0K:LX/0c0j;

    sget-object v8, LX/0be8;->A04:LX/0be8;

    iget-object v14, v4, LX/0oTa;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v4, LX/0oTa;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, LX/0oTa;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0mu3;

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0mu3;-><init>(LX/0jwQ;LX/04ew;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v9, LX/0qOz;->A0J:LX/04fb;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0mu3;->A00:LX/04fb;

    :cond_1
    new-instance v10, LX/0nOr;

    invoke-direct {v10}, LX/0nOr;-><init>()V

    const/4 v3, 0x4

    new-instance v2, LX/0oIl;

    invoke-direct {v2, v3}, LX/0oIl;-><init>(I)V

    new-instance v0, LX/0nGu;

    invoke-direct {v0, v1}, LX/0nGu;-><init>(I)V

    new-instance v1, LX/0oIq;

    invoke-direct {v1, v3, v0, v2}, LX/0oIq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5R:Z

    if-eqz v0, :cond_2

    const-wide v12, 0x7fffffffffffffffL

    :goto_0
    new-instance v7, LX/0K7R;

    move-object v8, v6

    move-object v9, v5

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/0K7R;-><init>(LX/0jwQ;LX/0qht;LX/0rBT;Lcom/google/common/base/Supplier;J)V

    return-object v7

    :cond_2
    const-wide/16 v12, -0x2

    goto :goto_0
.end method

.method public static final A02(LX/0qOz;)LX/04eq;
    .locals 3

    new-instance v1, LX/04eq;

    invoke-direct {v1}, LX/04eq;-><init>()V

    iget-object v2, p0, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v0, v2, LX/0mLN;->A0a:Z

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, LX/04eq;->A09:Z

    iget-object v0, p0, LX/0qOz;->A0X:Ljava/lang/String;

    iput-object v0, v1, LX/04eq;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/04eq;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0mLN;->A0b:Z

    iput-boolean v0, v1, LX/04eq;->A0A:Z

    iget-object v0, v2, LX/0mLN;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/04eq;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qOz;->A14:Z

    invoke-virtual {v1, v0}, LX/04eq;->A00(Z)V

    iget-boolean v0, p0, LX/0qOz;->A0p:Z

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/04eq;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0qOz;->A0I:LX/0TEh;

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/04eq;->A00:LX/0TEh;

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

    iput-boolean v0, v1, LX/04eq;->A0B:Z

    iget-object v0, p0, LX/0qOz;->A0U:Ljava/lang/Float;

    iput-object v0, v1, LX/04eq;->A01:Ljava/lang/Float;

    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04eq;->A03:Ljava/lang/String;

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
.method public final BMR()LX/0nOn;
    .locals 1

    iget-object v0, p0, LX/0oTa;->A00:LX/0nOn;

    if-nez v0, :cond_0

    new-instance v0, LX/0nOn;

    invoke-direct {v0}, LX/0nOn;-><init>()V

    iput-object v0, p0, LX/0oTa;->A00:LX/0nOn;

    :cond_0
    return-object v0
.end method

.method public final BQM(LX/04fo;LX/0qOz;)LX/0yjP;
    .locals 25

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-boolean v3, v5, LX/03sh;->A14:Z

    const/4 v14, 0x0

    if-nez v3, :cond_0

    iget-boolean v0, v5, LX/03sh;->A1E:Z

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    move-object/from16 v9, p2

    invoke-static {v9}, LX/0oTa;->A02(LX/0qOz;)LX/04eq;

    move-result-object v15

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ACR:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0kjq;->A00:LX/0kjq;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v2}, LX/04eq;->A00(Z)V

    :cond_1
    iget-object v7, v4, LX/0oTa;->A04:LX/04aI;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/04aI;->A00()LX/0yj0;

    move-result-object v20

    :goto_0
    iget-object v2, v4, LX/0oTa;->A0G:LX/04ca;

    new-instance v19, LX/04ec;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v12, v4, LX/0oTa;->A08:Landroid/content/Context;

    invoke-static {v12}, LX/0lw0;->A00(Landroid/content/Context;)LX/0lw0;

    move-result-object v24

    const/4 v6, 0x0

    new-instance v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v15

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v24}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sh;LX/04ca;LX/04ed;LX/0yj0;LX/04eq;ZZLX/0lw0;)V

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getShouldEnableAudioIbrCache()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v4, LX/0oTa;->A0C:LX/04gy;

    new-instance v10, LX/0neH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0neH;->A00:LX/04gy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0qOz;->A0M:LX/04ej;

    iget-object v9, v9, LX/0qOz;->A0O:LX/0mLN;

    iget-object v9, v9, LX/0mLN;->A09:LX/04el;

    new-instance v16, LX/04ep;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/04ep;-><init>(LX/04eh;LX/04gy;LX/04ej;LX/04el;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_1
    iget-object v8, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    iget-boolean v0, v8, LX/03sv;->A0X:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/03sv;->A0L:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v13, v4, LX/0oTa;->A01:LX/04ew;

    if-eqz v13, :cond_2

    :goto_2
    iget-object v8, v15, LX/04eq;->A02:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/04aI;->A03()LX/0xe1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "createForPlayback"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0oTa;->A0M:LX/04ai;

    new-instance v13, LX/04eu;

    invoke-direct {v13, v0, v1}, LX/04eu;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v14

    goto :goto_1

    :cond_4
    new-instance v20, LX/0nd7;

    invoke-direct/range {v20 .. v20}, LX/0nd7;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0ddD;->A00(LX/04fo;Ljava/util/List;)LX/04fo;

    move-result-object v19

    iget-boolean v0, v5, LX/03sh;->A1E:Z

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    return-object v14

    :cond_6
    iget-object v0, v4, LX/0oTa;->A06:LX/04fe;

    new-instance v11, LX/04fe;

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v20}, LX/04fe;-><init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V

    return-object v11
.end method

.method public final BTZ()LX/04ew;
    .locals 1

    iget-object v0, p0, LX/0oTa;->A01:LX/04ew;

    return-object v0
.end method

.method public final Brd()LX/04fe;
    .locals 1

    iget-object v0, p0, LX/0oTa;->A06:LX/04fe;

    return-object v0
.end method

.method public final CYx(LX/0qOz;LX/03sc;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0rJH;
    .locals 44

    move-object/from16 v4, p1

    iget-object v13, v4, LX/0qOz;->A0O:LX/0mLN;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v32, -0x1

    const/16 v35, -0x1

    move-object/from16 v37, p2

    move-object/from16 v0, v37

    iget v0, v0, LX/03sc;->A00:I

    move/from16 v34, v0

    move-object/from16 v0, v37

    iget v0, v0, LX/03sc;->A01:I

    move/from16 v33, v0

    iget v0, v4, LX/0qOz;->A0E:I

    const/16 v36, 0x0

    const/16 v18, 0x1

    if-gtz v0, :cond_0

    iget-object v2, v6, LX/0oTa;->A0N:Ljava/util/Map;

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "dash.use_play_when_ready_for_load_control"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v40, 0x0

    :cond_1
    iget-object v0, v6, LX/0oTa;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0oTa;->A0G:LX/04ca;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0oTa;->A09:LX/04cb;

    move-object/from16 v29, v0

    iget-object v15, v6, LX/0oTa;->A0H:LX/0rGH;

    iget-object v0, v6, LX/0oTa;->A0D:LX/04an;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03sd;

    move-object/from16 v27, v0

    iget-boolean v0, v4, LX/0qOz;->A10:Z

    move/from16 v17, v0

    iget v10, v4, LX/0qOz;->A08:I

    if-gez v10, :cond_2

    const/16 v10, 0x3e8

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2k:Z

    if-eqz v0, :cond_1c

    iget v9, v4, LX/0qOz;->A07:I

    if-ltz v9, :cond_1c

    :goto_0
    iget v0, v4, LX/0qOz;->A0E:I

    move/from16 v26, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0N:I

    move/from16 v25, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0M:I

    move/from16 v24, v0

    iget-object v0, v4, LX/0qOz;->A0V:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5j:Z

    move/from16 v21, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5V:Z

    move/from16 v20, v0

    if-eqz v15, :cond_1b

    move-object v0, v15

    check-cast v0, LX/04bu;

    iget-boolean v0, v0, LX/04bu;->A06:Z

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v2}, LX/0mLN;->A07()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v5, v2, LX/03tp;->A6R:Z

    iget-boolean v1, v2, LX/03tp;->A6Q:Z

    if-nez v5, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-object v8, v6, LX/0oTa;->A0B:LX/04ed;

    const/4 v0, 0x4

    invoke-interface {v8, v0}, LX/04ed;->shouldApplyDccTreatment(I)Z

    move-result v8

    const/4 v0, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-wide v11, v2, LX/03tp;->A1L:J

    long-to-int v8, v11

    move/from16 v16, v8

    iget-wide v11, v2, LX/03tp;->A1K:J

    long-to-int v14, v11

    new-instance v8, LX/0i1m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0i1m;->A02:Z

    iput-boolean v5, v8, LX/0i1m;->A04:Z

    move/from16 v0, v16

    iput v0, v8, LX/0i1m;->A01:I

    iput-boolean v1, v8, LX/0i1m;->A03:Z

    iput v14, v8, LX/0i1m;->A00:I

    const/4 v0, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0mGM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0mGM;->A0D:Z

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0mGM;->A07:LX/03sd;

    move-object/from16 v12, p3

    iput-object v12, v5, LX/0mGM;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0mGM;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v11, p4

    iput-object v11, v5, LX/0mGM;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0mGM;->A0E:Z

    int-to-long v0, v10

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0mGM;->A03:J

    int-to-long v0, v9

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0mGM;->A02:J

    move/from16 v0, v26

    int-to-long v0, v0

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0mGM;->A04:J

    move/from16 v0, v25

    int-to-long v0, v0

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0mGM;->A01:J

    move/from16 v0, v24

    int-to-long v0, v0

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/0mGM;->A00:J

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0mGM;->A08:Ljava/lang/Integer;

    iput-object v15, v5, LX/0mGM;->A06:LX/0rGH;

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0mGM;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0mGM;->A0F:Z

    iput-object v7, v5, LX/0mGM;->A09:Ljava/lang/Integer;

    iput-object v8, v5, LX/0mGM;->A05:LX/0i1m;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/0de7;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v13, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v0, LX/0Zqr;->A02:LX/0Zqr;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 v23, v5

    :cond_6
    invoke-virtual {v6}, LX/0oTa;->BMR()LX/0nOn;

    invoke-virtual {v6}, LX/0oTa;->BMR()LX/0nOn;

    move-result-object v21

    iget-object v1, v13, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v0, LX/0Zqr;->A06:LX/0Zqr;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5i:Z

    if-eqz v0, :cond_7

    move-object/from16 v23, v5

    :cond_7
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5b:Z

    if-nez v0, :cond_8

    const/high16 v32, 0x200000

    :cond_8
    iget v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1a:I

    iget v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0I:I

    sget-object v0, LX/04lx;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04lx;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A43:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/04lz;->A04:LX/04lz;

    if-eq v5, v0, :cond_9

    if-ne v1, v0, :cond_17

    :cond_9
    const/4 v6, 0x1

    :goto_2
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A44:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/04lz;->A05:LX/04lz;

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

    iput-boolean v1, v0, LX/03sc;->A02:Z

    :cond_c
    iget-boolean v6, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Z:Z

    iget-boolean v0, v2, LX/03tp;->A9p:Z

    if-nez v0, :cond_d

    const/16 v18, 0x0

    :cond_d
    iget-object v0, v4, LX/0qOz;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v5, LX/04mj;->A0D:LX/04mj;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04mm;

    iget-object v0, v1, LX/04mm;->A01:LX/04mj;

    if-ne v0, v5, :cond_e

    invoke-static {v1}, LX/04lx;->A02(LX/04mm;)I

    move-result v5

    if-lez v5, :cond_15

    :goto_4
    move/from16 v35, v5

    :cond_f
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v0, :cond_14

    iget v0, v0, LX/03rv;->A04:I

    if-eqz v0, :cond_14

    if-gtz v0, :cond_10

    const/4 v0, -0x1

    :cond_10
    :goto_5
    int-to-long v3, v0

    iget-wide v0, v2, LX/03tp;->A0T:J

    long-to-int v2, v0

    if-lez v2, :cond_11

    move/from16 v36, v2

    :cond_11
    const/4 v0, 0x1

    if-nez v23, :cond_12

    new-instance v23, LX/0mGM;

    invoke-direct/range {v23 .. v23}, LX/0mGM;-><init>()V

    :cond_12
    if-nez v15, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, LX/04fi;->A04(Z)V

    new-instance v20, LX/0muv;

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

    invoke-direct/range {v20 .. v43}, LX/0muv;-><init>(LX/0nOn;LX/04cb;LX/0mGM;LX/04an;LX/04ca;LX/0rGH;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIIIJZZZZZ)V

    return-object v20

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget v1, v0, LX/0mLN;->A03:I

    if-lez v1, :cond_f

    iget-boolean v0, v2, LX/03tp;->AAE:Z

    if-eqz v0, :cond_f

    int-to-long v4, v1

    iget-wide v0, v2, LX/03tp;->A3c:J

    cmp-long v9, v4, v0

    if-gez v9, :cond_f

    iget-wide v0, v2, LX/03tp;->A3b:J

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
    invoke-virtual {v2}, LX/0mLN;->A08()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    const-string v1, "hvc1"

    const-string v0, "hev1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mLN;->A04(LX/0mLN;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    const-string v1, "avc1"

    const-string v0, "avc3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mLN;->A04(LX/0mLN;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1b
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-object v5, v0, LX/03tp;->A3z:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v2, LX/04mj;->A0J:LX/04mj;

    sget-object v0, LX/04lx;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "none"

    move/from16 v0, v18

    invoke-static {v2, v5, v1, v0}, LX/04lx;->A01(LX/04mj;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v9

    if-lez v9, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v9, 0x3e8

    goto/16 :goto_0
.end method

.method public final CeD(LX/0cFI;)LX/0iMM;
    .locals 89

    move-object/from16 v88, p1

    move-object/from16 v0, v88

    iget-object v0, v0, LX/0cFI;->A05:LX/0qOz;

    iget-object v1, v0, LX/0qOz;->A0O:LX/0mLN;

    move-object/from16 v87, v1

    move-object/from16 v1, v88

    iget-object v1, v1, LX/0cFI;->A08:LX/0nLZ;

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0oTa;->A0I:LX/0mJZ;

    move-object/from16 v21, v2

    move-object/from16 v2, v87

    iget-object v2, v2, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-static {v2}, LX/0de7;->A00(Landroid/net/Uri;)Z

    move-result v3

    const/16 v2, 0xa8

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    if-nez v3, :cond_54

    iget-object v2, v1, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v86, v2

    invoke-virtual/range {v87 .. v87}, LX/0mLN;->A08()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "system_decoder"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_54

    :cond_0
    invoke-virtual/range {v87 .. v87}, LX/0mLN;->A07()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, v88

    iget-boolean v2, v2, LX/0cFI;->A0B:Z

    if-nez v2, :cond_54

    :cond_1
    move-object/from16 v2, v88

    iget-boolean v2, v2, LX/0cFI;->A0C:Z

    if-nez v2, :cond_54

    move-object/from16 v2, v87

    iget-object v3, v2, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v2, LX/0Zqr;->A02:LX/0Zqr;

    const/16 v19, 0x1

    invoke-static {v3, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/04fi;->A04(Z)V

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v2, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_54

    if-eqz v20, :cond_27

    move-object/from16 v2, v87

    iget-object v2, v2, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual/range {v87 .. v87}, LX/0mLN;->A07()Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 v2, v87

    iget v2, v2, LX/0mLN;->A02:I

    if-nez v2, :cond_27

    move-object/from16 v2, v87

    iget-boolean v2, v2, LX/0mLN;->A0a:Z

    if-nez v2, :cond_27

    move-object/from16 v2, v86

    iget-object v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v4, v10, LX/03tp;->A0n:J

    iget-wide v2, v10, LX/03tp;->A0v:J

    invoke-static {v4, v5, v2, v3}, LX/0mJZ;->A00(JJ)I

    move-result v2

    int-to-long v8, v2

    const-wide/16 v11, 0x0

    cmp-long v2, v8, v11

    if-lez v2, :cond_27

    if-eqz v21, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v10, LX/03tp;->A0x:J

    move-wide/from16 v34, v2

    iget-wide v4, v10, LX/03tp;->A0u:J

    iget-wide v2, v10, LX/03tp;->A0w:J

    move-object/from16 v22, v87

    move-wide/from16 v23, v6

    move-wide/from16 v25, v8

    move-wide/from16 v27, v34

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    invoke-virtual/range {v21 .. v32}, LX/0mJZ;->A04(LX/0mLN;JJJJJ)LX/0mGq;

    move-result-object v8

    move-object/from16 v2, v88

    iget-object v2, v2, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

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
    iget-object v4, v1, LX/0oTa;->A08:Landroid/content/Context;

    move-object/from16 v2, v87

    iget-object v2, v2, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v32

    const/16 v18, 0x0

    if-eqz v8, :cond_17

    invoke-virtual {v8}, LX/0mGq;->A05()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v2}, LX/0mLN;->A07()Z

    move-result v5

    iget-boolean v2, v0, LX/0qOz;->A0q:Z

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v9

    move-object/from16 v3, v86

    move/from16 v2, v18

    invoke-static {v3, v5, v2, v9}, LX/0mHt;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v0, v3, v5}, LX/0mIB;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/17yu;

    move-result-object v31

    iget-boolean v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    move-object/from16 v3, v20

    move-object/from16 v2, v31

    invoke-static {v4, v3, v2, v5}, LX/0e5N;->A00(Landroid/content/Context;LX/0nLZ;LX/17yu;Z)Ljava/util/ArrayList;

    move-result-object v30

    if-eqz v30, :cond_17

    iget-boolean v2, v10, LX/03tp;->A9E:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget v2, v2, LX/0mLN;->A02:I

    const/16 v29, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/16 v29, 0x0

    :cond_5
    iget-boolean v2, v8, LX/0mGq;->A02:Z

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

    iget-object v2, v8, LX/0mGq;->A01:LX/0i6m;

    :goto_1
    iget-boolean v2, v2, LX/0i6m;->A04:Z

    if-eqz v2, :cond_e

    move/from16 v2, v28

    if-le v11, v2, :cond_c

    iget-object v2, v8, LX/0mGq;->A01:LX/0i6m;

    :goto_2
    iget-wide v2, v2, LX/0i6m;->A00:J

    const/4 v15, 0x0

    const/16 v26, 0x0

    :goto_3
    invoke-static/range {v20 .. v20}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v4

    if-ge v15, v4, :cond_b

    move-object/from16 v4, v20

    iget-object v4, v4, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jgK;

    invoke-static {v4}, LX/0mLq;->A04(LX/0jgK;)Ljava/util/ArrayList;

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

    invoke-static/range {v25 .. v25}, LX/0BUB;->A0V(Ljava/util/Iterator;)LX/0mww;

    move-result-object v14

    if-eqz v29, :cond_7

    iget v4, v14, LX/0mww;->A0J:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_6

    :cond_7
    iget-boolean v4, v0, LX/0qOz;->A0q:Z

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v4

    move-object/from16 v12, v31

    move-object/from16 v9, v86

    move/from16 v5, v18

    invoke-static {v14, v9, v12, v5, v4}, LX/0mHt;->A02(LX/0mww;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/17yu;ZZ)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v14}, LX/0mGq;->A00(LX/0mww;)I

    move-result v4

    if-ne v4, v11, :cond_8

    invoke-static {v14}, LX/0mGq;->A01(LX/0mww;)J

    move-result-wide v22

    cmp-long v4, v22, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    :cond_8
    const/4 v5, 0x0

    if-eqz v9, :cond_a

    :cond_9
    invoke-virtual {v8, v14}, LX/0mGq;->A06(LX/0mww;)Z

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

    iget-wide v2, v10, LX/03tp;->A0t:J

    move-wide/from16 v22, v2

    monitor-enter v21

    goto :goto_5

    :cond_c
    iget-object v2, v8, LX/0mGq;->A00:LX/0i6m;

    goto :goto_2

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
    iget-object v2, v8, LX/0mGq;->A00:LX/0i6m;

    goto/16 :goto_1

    :goto_5
    :try_start_0
    iget-boolean v2, v8, LX/0mGq;->A02:Z

    if-eqz v2, :cond_15

    iget-object v2, v8, LX/0mGq;->A00:LX/0i6m;

    iget-wide v2, v2, LX/0i6m;->A02:J

    const-wide/16 v9, -0x1

    cmp-long v4, v2, v9

    if-nez v4, :cond_15

    iget-object v2, v8, LX/0mGq;->A01:LX/0i6m;

    iget-wide v2, v2, LX/0i6m;->A02:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_15

    const/16 v2, 0x8

    if-eq v11, v2, :cond_11

    const/16 v2, 0xa

    if-ne v11, v2, :cond_15

    goto :goto_6

    :cond_11
    move-object/from16 v2, v21

    iget-object v12, v2, LX/0mJZ;->A01:LX/0iCl;

    goto :goto_7

    :goto_6
    move-object/from16 v2, v21

    iget-object v12, v2, LX/0mJZ;->A02:LX/0iCl;

    :goto_7
    move-wide/from16 v2, v34

    invoke-static {v12, v6, v7, v2, v3}, LX/0mJZ;->A03(LX/0iCl;JJ)V

    move/from16 v2, v28

    if-le v11, v2, :cond_12

    goto :goto_8

    :cond_12
    iget-object v10, v8, LX/0mGq;->A00:LX/0i6m;

    goto :goto_9

    :goto_8
    iget-object v10, v8, LX/0mGq;->A01:LX/0i6m;

    :goto_9
    iget-boolean v2, v12, LX/0iCl;->A05:Z

    if-eqz v2, :cond_15

    iget-object v2, v12, LX/0iCl;->A04:LX/0bLG;

    if-nez v2, :cond_15

    iget-object v3, v12, LX/0iCl;->A06:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v3}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bDX;

    iget-wide v4, v10, LX/0i6m;->A03:J

    iget-wide v2, v12, LX/0iCl;->A03:J

    cmp-long v13, v4, v2

    if-nez v13, :cond_15

    iget-wide v2, v10, LX/0i6m;->A00:J

    iget-wide v13, v9, LX/0bDX;->A00:J

    cmp-long v4, v2, v13

    if-nez v4, :cond_15

    move-object/from16 v2, v21

    iget-wide v4, v2, LX/0mJZ;->A00:J

    const-wide/16 v9, 0x1

    add-long v2, v4, v9

    move-object/from16 v15, v21

    iput-wide v2, v15, LX/0mJZ;->A00:J

    move-wide/from16 v2, v22

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v6, v2

    move/from16 v2, v18

    iput-boolean v2, v12, LX/0iCl;->A05:Z

    new-instance v2, LX/0bLG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0bLG;->A02:J

    iput-wide v13, v2, LX/0bLG;->A00:J

    iput-wide v6, v2, LX/0bLG;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v12, LX/0iCl;->A04:LX/0bLG;

    iget-object v9, v8, LX/0mGq;->A00:LX/0i6m;

    move/from16 v2, v28

    if-gt v11, v2, :cond_13

    iget-wide v12, v9, LX/0i6m;->A00:J

    iget-wide v6, v9, LX/0i6m;->A03:J

    iget-boolean v10, v9, LX/0i6m;->A05:Z

    iget-wide v2, v9, LX/0i6m;->A01:J

    move/from16 v9, v18

    invoke-static {v12, v13, v6, v7, v9}, LX/0i6m;->A00(JJZ)LX/0i6m;

    move-result-object v9

    iput-wide v4, v9, LX/0i6m;->A02:J

    iput-boolean v10, v9, LX/0i6m;->A05:Z

    iput-wide v2, v9, LX/0i6m;->A01:J

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iget-object v12, v8, LX/0mGq;->A01:LX/0i6m;

    move/from16 v2, v28

    if-le v11, v2, :cond_14

    iget-wide v10, v12, LX/0i6m;->A00:J

    iget-wide v2, v12, LX/0i6m;->A03:J

    iget-boolean v13, v12, LX/0i6m;->A05:Z

    iget-wide v6, v12, LX/0i6m;->A01:J

    move/from16 v12, v18

    invoke-static {v10, v11, v2, v3, v12}, LX/0i6m;->A00(JJZ)LX/0i6m;

    move-result-object v12

    iput-wide v4, v12, LX/0i6m;->A02:J

    iput-boolean v13, v12, LX/0i6m;->A05:Z

    iput-wide v6, v12, LX/0i6m;->A01:J

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    iget-boolean v2, v8, LX/0mGq;->A02:Z

    new-instance v8, LX/0mGq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0mGq;->A00:LX/0i6m;

    iput-object v12, v8, LX/0mGq;->A01:LX/0i6m;

    iput-boolean v2, v8, LX/0mGq;->A02:Z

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
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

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
    new-instance v6, LX/0heQ;

    move-object/from16 v2, v20

    invoke-direct {v6, v3, v2, v4}, LX/0heQ;-><init>(LX/0mGq;LX/0nLZ;Ljava/lang/Integer;)V

    :goto_c
    iget-object v2, v6, LX/0heQ;->A00:LX/0mGq;

    move-object v15, v2

    iget-object v4, v6, LX/0heQ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_26

    iget-object v3, v6, LX/0heQ;->A01:LX/0nLZ;

    goto/16 :goto_11

    :cond_18
    if-nez v24, :cond_1a

    if-eqz v23, :cond_17

    if-eqz v32, :cond_17

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_19
    const-wide/16 v2, -0x1

    invoke-virtual {v8, v2, v3, v2, v3}, LX/0mGq;->A04(JJ)LX/0mGq;

    move-result-object v3

    goto :goto_b

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    :goto_d
    invoke-static/range {v20 .. v20}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v2

    if-ge v12, v2, :cond_23

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    invoke-static {v2}, LX/0mLq;->A04(LX/0jgK;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    move-object/from16 v3, v30

    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    iget-object v2, v2, LX/0jgK;->A03:Ljava/util/List;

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

    check-cast v9, LX/0mQU;

    iget v3, v9, LX/0mQU;->A06:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1b

    iget-object v2, v9, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1c
    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mxP;

    iget-object v10, v15, LX/0mxP;->A04:LX/0mww;

    if-eqz v29, :cond_1d

    iget v2, v10, LX/0mww;->A0J:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1d

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-boolean v2, v0, LX/0qOz;->A0q:Z

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v2

    move-object/from16 v14, v31

    move-object/from16 v9, v86

    move/from16 v3, v18

    invoke-static {v10, v9, v14, v3, v2}, LX/0mHt;->A02(LX/0mww;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/17yu;ZZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8, v10}, LX/0mGq;->A06(LX/0mww;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10}, LX/0mGq;->A07(LX/0mww;)Z

    move-result v2

    or-int v23, v23, v2

    goto :goto_e

    :cond_1e
    iget-boolean v2, v8, LX/0mGq;->A02:Z

    if-nez v2, :cond_1f

    invoke-virtual {v8, v10}, LX/0mGq;->A07(LX/0mww;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_20

    :cond_1f
    const/4 v2, 0x0

    :cond_20
    or-int v26, v26, v2

    invoke-static {v10}, LX/0mGq;->A01(LX/0mww;)J

    move-result-wide v2

    invoke-static {v10}, LX/0mGq;->A00(LX/0mww;)I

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
    iget-boolean v2, v8, LX/0mGq;->A02:Z

    if-nez v2, :cond_24

    if-eqz v26, :cond_17

    if-eqz v32, :cond_17

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    invoke-virtual {v8, v2, v3, v2, v3}, LX/0mGq;->A04(JJ)LX/0mGq;

    move-result-object v4

    :goto_10
    new-instance v6, LX/0heQ;

    move-object/from16 v2, v20

    invoke-direct {v6, v4, v2, v5}, LX/0heQ;-><init>(LX/0mGq;LX/0nLZ;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v8, v6, v7, v4, v5}, LX/0mGq;->A04(JJ)LX/0mGq;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_25
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v20

    invoke-static {v2, v13}, LX/0gJK;->A00(LX/0nLZ;Ljava/util/Set;)LX/0nLZ;

    move-result-object v2

    new-instance v6, LX/0heQ;

    invoke-direct {v6, v4, v2, v3}, LX/0heQ;-><init>(LX/0mGq;LX/0nLZ;Ljava/lang/Integer;)V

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

    move-object/from16 v2, v88

    iget-object v4, v2, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

    iget-object v2, v2, LX/0cFI;->A02:LX/0rIl;

    move-object/from16 v25, v2

    move-object/from16 v2, v88

    iget-object v7, v2, LX/0cFI;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v3, :cond_2f

    new-instance v12, LX/0gM0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_52

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_12
    iput-wide v4, v12, LX/0gM0;->A00:J

    iget-object v11, v1, LX/0oTa;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v5, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    new-instance v24, LX/0cJt;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v11, v2, LX/0cJt;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v5, v2, LX/0cJt;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0oTa;->A0K:LX/0c0j;

    move-object v14, v2

    const/16 v2, 0x10

    new-instance v8, LX/0oZl;

    invoke-direct {v8, v12, v2}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0be8;->A06:LX/0be8;

    iget-object v6, v1, LX/0oTa;->A01:LX/04ew;

    iget-object v9, v1, LX/0oTa;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, LX/0oTa;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, LX/0oTa;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v23, LX/0mu3;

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

    invoke-direct/range {v26 .. v37}, LX/0mu3;-><init>(LX/0jwQ;LX/04ew;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v10, v0, LX/0qOz;->A0J:LX/04fb;

    if-eqz v10, :cond_29

    move-object/from16 v6, v23

    iput-object v10, v6, LX/0mu3;->A00:LX/04fb;

    :cond_29
    const/16 v8, 0xb

    new-instance v6, LX/0oZl;

    invoke-direct {v6, v12, v8}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0be8;->A03:LX/0be8;

    new-instance v8, LX/0mu3;

    move-object/from16 v26, v8

    move-object/from16 v28, v16

    move-object/from16 v33, v6

    invoke-direct/range {v26 .. v37}, LX/0mu3;-><init>(LX/0jwQ;LX/04ew;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v10, :cond_2a

    iput-object v10, v8, LX/0mu3;->A00:LX/04fb;

    :cond_2a
    const/16 v6, 0xc

    new-instance v13, LX/0oZl;

    invoke-direct {v13, v12, v6}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0be8;->A05:LX/0be8;

    new-instance v6, LX/0mu3;

    move-object/from16 v26, v6

    move-object/from16 v33, v13

    invoke-direct/range {v26 .. v37}, LX/0mu3;-><init>(LX/0jwQ;LX/04ew;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v10, :cond_2b

    iput-object v10, v6, LX/0mu3;->A00:LX/04fb;

    :cond_2b
    iget-object v2, v1, LX/0oTa;->A0H:LX/0rGH;

    move-object/from16 v85, v2

    iget-object v2, v0, LX/0qOz;->A0Y:Ljava/lang/String;

    new-instance v13, LX/0bL8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0bL8;->A00:Ljava/lang/String;

    iput-object v5, v13, LX/0bL8;->A01:Ljava/lang/String;

    move/from16 v2, v18

    iput-boolean v2, v13, LX/0bL8;->A02:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v86

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    iget-boolean v2, v5, LX/03sv;->A0V:Z

    if-nez v2, :cond_2c

    new-instance v2, LX/03so;

    invoke-direct {v2}, LX/03so;-><init>()V

    new-instance v5, LX/03sv;

    invoke-direct {v5, v2}, LX/03sv;-><init>(LX/03so;)V

    :cond_2c
    const/16 v22, 0x1

    move-object/from16 v2, v86

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v4, v2, LX/03tp;->A5C:Z

    move/from16 v62, v4

    sget-object v31, LX/03si;->A00:LX/03si;

    new-instance v30, LX/03sm;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v86

    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2s:Z

    move/from16 v66, v4

    iget-boolean v4, v2, LX/03tp;->ADM:Z

    move/from16 v67, v4

    move-object/from16 v4, v86

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v4, :cond_51

    iget-boolean v4, v4, LX/03rv;->A0M:Z

    :goto_13
    move-object/from16 v9, v86

    iget-boolean v9, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3C:Z

    move/from16 v69, v9

    iget-boolean v9, v2, LX/03tp;->A7j:Z

    move/from16 v70, v9

    iget-boolean v9, v0, LX/0qOz;->A0s:Z

    invoke-static {v9}, LX/00M0;->A1T(I)Z

    move-result v71

    iget-boolean v9, v2, LX/03tp;->ACb:Z

    move/from16 v74, v9

    iget-boolean v9, v2, LX/03tp;->A9C:Z

    move v14, v9

    invoke-virtual {v1, v0}, LX/0oTa;->DEW(LX/0qOz;)LX/0i7m;

    move-result-object v32

    iget-object v10, v1, LX/0oTa;->A0F:LX/0bDF;

    iget-object v9, v1, LX/0oTa;->A0E:LX/0au8;

    const-wide/16 v46, -0x3e8

    const-wide/16 v48, 0x0

    const/16 v33, -0x1

    new-instance v26, LX/0mQx;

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

    invoke-direct/range {v26 .. v84}, LX/0mQx;-><init>(LX/0au8;LX/0bDF;LX/03sv;LX/03sm;LX/03si;LX/0i7m;IIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-boolean v4, v2, LX/03tp;->A97:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_2d

    const/4 v9, 0x3

    :cond_2d
    iget-object v4, v1, LX/0oTa;->A04:LX/04aI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/04aI;->A0I()LX/0mxT;

    move-result-object v4

    iput-object v7, v4, LX/0mxT;->A01:LX/04gv;

    invoke-virtual {v4, v0}, LX/0mxT;->A00(LX/0qOz;)V

    iget-boolean v5, v2, LX/03tp;->AD6:Z

    iput-boolean v5, v4, LX/0mxT;->A02:Z

    iput v9, v4, LX/0mxT;->A00:I

    iget-object v5, v1, LX/0oTa;->A0G:LX/04ca;

    iget-object v14, v1, LX/0oTa;->A03:LX/0id7;

    new-instance v34, LX/0gDB;

    invoke-direct/range {v34 .. v34}, LX/0gDB;-><init>()V

    new-instance v27, LX/0oHo;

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

    move-object/from16 v39, v85

    move-object/from16 v40, v16

    move-object/from16 v41, v13

    move-object/from16 v42, v16

    invoke-direct/range {v27 .. v44}, LX/0oHo;-><init>(LX/0qht;LX/0qht;LX/0qht;LX/0qht;LX/04fc;LX/04gt;LX/0gDB;LX/0cJt;LX/04ca;LX/0id7;LX/0jJN;LX/0rGH;LX/0gJO;LX/0bL8;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    new-instance v32, LX/0nLc;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    if-nez v25, :cond_2e

    sget-object v25, LX/0rIl;->A00:LX/0rIl;

    :cond_2e
    const/16 v35, 0x3

    iget-boolean v9, v2, LX/03tp;->A9o:Z

    iget-wide v4, v2, LX/03tp;->A1c:J

    long-to-int v8, v4

    iget-wide v4, v2, LX/03tp;->A1Z:J

    long-to-int v7, v4

    iget-wide v4, v2, LX/03tp;->A3U:J

    long-to-int v6, v4

    new-instance v33, LX/0Rt7;

    move/from16 v34, v9

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    invoke-direct/range {v33 .. v38}, LX/0Rt7;-><init>(ZIIII)V

    iget-boolean v9, v3, LX/0nLZ;->A0S:Z

    if-eqz v9, :cond_30

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v5, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v4, "MANIFEST"

    const-string v3, "DYNAMIC_MANIFEST_FOR_VOD"

    const-string v2, "Trying to play VOD with dynamic manifest"

    invoke-static {v11, v5, v4, v3, v2}, LX/0VOF;->A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_14
    if-eqz v21, :cond_55

    monitor-enter v21

    if-eqz v15, :cond_53

    goto/16 :goto_22

    :cond_30
    iget-object v4, v0, LX/0qOz;->A0O:LX/0mLN;

    iget v8, v4, LX/0mLN;->A02:I

    if-eqz v8, :cond_32

    const/4 v7, 0x0

    :goto_15
    iget-object v5, v3, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ge v7, v4, :cond_4b

    iget-object v4, v3, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jgK;

    if-eqz v4, :cond_4a

    iget-object v4, v4, LX/0jgK;->A03:Ljava/util/List;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {v10}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v6

    if-eqz v6, :cond_31

    iget v5, v6, LX/0mQU;->A06:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_31

    iget-object v4, v6, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v5, v6, LX/0mQU;->A0E:Ljava/util/List;

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v4

    iget v4, v4, LX/0mww;->A0J:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_31

    :cond_32
    const-string v5, "application/dash+xml"

    iget-boolean v2, v2, LX/03tp;->A8y:Z

    if-eqz v2, :cond_48

    move-object/from16 v2, v86

    invoke-static {v0, v2}, LX/0qOz;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0mXI;

    invoke-direct {v4}, LX/0mXI;-><init>()V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v2, v4, LX/0mXI;->A01:Landroid/net/Uri;

    iput-object v5, v4, LX/0mXI;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v6}, LX/0mXI;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v4

    xor-int/lit8 v6, v9, 0x1

    invoke-static {v6}, LX/04fi;->A04(Z)V

    new-instance v6, LX/0mXI;

    invoke-direct {v6, v4}, LX/0mXI;-><init>(LX/0mXE;)V

    iput-object v5, v6, LX/0mXI;->A0B:Ljava/lang/String;

    iget-object v4, v4, LX/0mXE;->A03:LX/0feY;

    if-nez v4, :cond_33

    iput-object v2, v6, LX/0mXI;->A01:Landroid/net/Uri;

    :cond_33
    invoke-virtual {v6}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v29

    const-wide/16 v42, -0x1

    new-instance v10, LX/0K88;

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

    invoke-direct/range {v28 .. v43}, LX/0K88;-><init>(LX/0mXE;LX/0qht;LX/0rIl;LX/0qj0;LX/0rBT;LX/0qkR;LX/0cJt;LX/04ca;LX/0id7;LX/0mQx;LX/0bL8;LX/0qZo;LX/0nLZ;J)V

    :goto_16
    invoke-static {v3}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v4

    move/from16 v2, v22

    if-ge v4, v2, :cond_3f

    move-object/from16 v2, v16

    :cond_34
    const/16 v19, 0x1

    :goto_17
    const/4 v14, 0x0

    :cond_35
    iget v9, v0, LX/0qOz;->A0A:I

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-eq v9, v8, :cond_36

    if-nez v19, :cond_3e

    if-eqz v14, :cond_36

    const-string v7, "all dash representation filtered out"

    sget-object v13, LX/0ZlH;->A04:LX/0ZlH;

    :goto_18
    iget-object v4, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v5, "MANIFEST"

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v6, v5, v4, v7}, LX/0VOF;->A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eq v8, v9, :cond_37

    if-nez v19, :cond_37

    const/4 v6, 0x0

    if-eqz v14, :cond_38

    :cond_37
    const/4 v6, 0x1

    :cond_38
    iget-object v5, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v4, v5, LX/0mLN;->A07:Landroid/net/Uri;

    if-nez v4, :cond_39

    iget-object v4, v5, LX/0mLN;->A0R:Ljava/util/List;

    if-eqz v4, :cond_3a

    :cond_39
    const/16 v5, 0xd

    new-instance v4, LX/0oZl;

    invoke-direct {v4, v12, v5}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v10, v0, v4}, LX/0oTa;->A00(LX/0rFI;LX/0qOz;Lcom/google/common/base/Supplier;)LX/0rFI;

    move-result-object v10

    :cond_3a
    if-nez v6, :cond_3c

    if-eqz v2, :cond_3c

    iget-object v0, v2, LX/0bDa;->A01:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v27

    :goto_19
    iget-object v0, v2, LX/0bDa;->A00:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v28

    :goto_1a
    iget-boolean v0, v3, LX/0nLZ;->A0V:Z

    if-eqz v0, :cond_3b

    iget-wide v8, v3, LX/0nLZ;->A0C:J

    iget-wide v6, v3, LX/0nLZ;->A08:J

    iget-wide v4, v3, LX/0nLZ;->A06:J

    iget-wide v0, v3, LX/0nLZ;->A09:J

    const/16 v39, 0x1

    :goto_1b
    iget-boolean v11, v3, LX/0nLZ;->A0W:Z

    invoke-static {v11}, LX/00M0;->A1T(I)Z

    move-result v40

    invoke-static {v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02(LX/0bDa;)Ljava/lang/String;

    move-result-object v24

    iget-object v11, v3, LX/0nLZ;->A0L:Ljava/lang/String;

    iget-object v3, v3, LX/0nLZ;->A0P:Ljava/lang/String;

    new-instance v2, LX/0iMM;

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

    invoke-direct/range {v19 .. v42}, LX/0iMM;-><init>(LX/0rFI;LX/0VQG;LX/0gM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    invoke-virtual/range {v87 .. v87}, LX/0mLN;->A07()Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v3, "AV1 decoding using dash media source"

    move/from16 v0, v18

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v0, v3, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    sget-object v13, LX/0ZlH;->A0X:LX/0ZlH;

    goto/16 :goto_18

    :cond_3f
    iget-object v4, v3, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v2, v18

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v8}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v7

    iget v4, v7, LX/0mQU;->A06:I

    const/4 v2, 0x1

    if-eq v4, v2, :cond_41

    const/4 v2, 0x2

    if-ne v4, v2, :cond_40

    iget-object v2, v7, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v6, v4}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_41
    iget-object v2, v7, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v5, v4}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_42
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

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

    iget-object v4, v2, LX/0bDa;->A01:Ljava/util/List;

    if-eqz v4, :cond_34

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_35

    goto/16 :goto_17

    :cond_47
    new-instance v2, LX/0bDa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bDa;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0bDa;->A00:Ljava/util/List;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_48
    new-instance v6, LX/0mXI;

    invoke-direct {v6}, LX/0mXI;-><init>()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v6, LX/0mXI;->A01:Landroid/net/Uri;

    const-string v2, "DashMediaSource"

    invoke-virtual {v6, v2}, LX/0mXI;->A01(Ljava/lang/String;)V

    iput-object v5, v6, LX/0mXI;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v2

    xor-int/lit8 v6, v9, 0x1

    invoke-static {v6}, LX/04fi;->A04(Z)V

    new-instance v6, LX/0mXI;

    invoke-direct {v6, v2}, LX/0mXI;-><init>(LX/0mXE;)V

    iput-object v5, v6, LX/0mXI;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/0mXE;->A03:LX/0feY;

    if-nez v2, :cond_49

    iput-object v4, v6, LX/0mXI;->A01:Landroid/net/Uri;

    :cond_49
    invoke-virtual {v6}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v29

    const-wide/16 v42, -0x1

    new-instance v10, LX/0K88;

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

    invoke-direct/range {v28 .. v43}, LX/0K88;-><init>(LX/0mXE;LX/0qht;LX/0rIl;LX/0qj0;LX/0rBT;LX/0qkR;LX/0cJt;LX/04ca;LX/0id7;LX/0mQx;LX/0bL8;LX/0qZo;LX/0nLZ;J)V

    goto/16 :goto_16

    :cond_4a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_15

    :cond_4b
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_4e

    iget-object v2, v3, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    if-eqz v2, :cond_4d

    iget-object v2, v2, LX/0jgK;->A03:Ljava/util/List;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4c
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v10}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v9

    if-eqz v9, :cond_4c

    iget v4, v9, LX/0mQU;->A06:I

    const/4 v2, 0x2

    if-ne v4, v2, :cond_4c

    iget-object v2, v9, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    iget-object v4, v9, LX/0mQU;->A0E:Ljava/util/List;

    move/from16 v2, v18

    invoke-static {v4, v2}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v2

    iget v2, v2, LX/0mww;->A0J:I

    invoke-static {v7, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_20

    :cond_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_4e
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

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

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v5, "MANIFEST"

    const-string v4, "ROLE_FLAG_NOT_IN_MANIFEST"

    const-string v2, "requested roleFlags "

    invoke-static {v8, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " not present in DASH manifest; availableRoleFlags=["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v3}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v6, v5, v4, v2}, LX/0VOF;->A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v3, v2, LX/0mJZ;->A01:LX/0iCl;

    iget-object v2, v15, LX/0mGq;->A00:LX/0i6m;

    invoke-static {v2, v3}, LX/0mJZ;->A02(LX/0i6m;LX/0iCl;)V

    move-object/from16 v2, v21

    iget-object v3, v2, LX/0mJZ;->A02:LX/0iCl;

    iget-object v2, v15, LX/0mGq;->A01:LX/0i6m;

    invoke-static {v2, v3}, LX/0mJZ;->A02(LX/0i6m;LX/0iCl;)V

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
    iget-object v9, v1, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v8, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v2, v8, LX/03tp;->A8S:Z

    if-eqz v2, :cond_58

    move-object/from16 v2, v87

    iget-object v2, v2, LX/0mLN;->A08:Landroid/net/Uri;

    if-nez v2, :cond_58

    move-object/from16 v2, v87

    iget-object v3, v2, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v2, LX/0Zqr;->A01:LX/0Zqr;

    if-eq v3, v2, :cond_58

    iget-object v11, v1, LX/0oTa;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v11, :cond_58

    move-object/from16 v2, v87

    iget-object v10, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v7, "MANIFEST"

    const-string v6, "NULL_MEDIA_SOURCE"

    const-string v2, "DASH media source creation failed and no progressive fallback URI available. manifestContent="

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v4, v2, LX/0mLN;->A0D:Ljava/lang/String;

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
    invoke-static {v3, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v10, v7, v6, v2}, LX/0VOF;->A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    move-object/from16 v2, v88

    iget-object v3, v2, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

    iget-object v7, v2, LX/0cFI;->A02:LX/0rIl;

    iget-object v6, v2, LX/0cFI;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v4, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v10, v4, LX/0mLN;->A08:Landroid/net/Uri;

    if-nez v10, :cond_5e

    iget-object v5, v4, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v2, LX/0Zqr;->A01:LX/0Zqr;

    if-eq v5, v2, :cond_5e

    move-object/from16 v2, v16

    :cond_59
    :goto_25
    if-eqz v19, :cond_5a

    move-object/from16 v16, v15

    :cond_5a
    invoke-virtual/range {v87 .. v87}, LX/0mLN;->A07()Z

    move-result v3

    if-eqz v3, :cond_5b

    if-nez v19, :cond_5b

    move/from16 v3, v18

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "AV1 decoding falls back to progressive"

    move-object/from16 v3, v17

    invoke-static {v3, v5, v4}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, LX/0oTa;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v4, :cond_5b

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v3, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v1, "AV1_INSTANTIATION"

    new-instance v0, LX/0VOF;

    invoke-direct {v0, v3, v1, v1, v5}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V

    :cond_5b
    move-object/from16 v15, v16

    if-eqz v2, :cond_5d

    :cond_5c
    :goto_26
    iput-object v15, v2, LX/0iMM;->A08:LX/0mGq;

    :cond_5d
    return-object v2

    :cond_5e
    iget-object v5, v4, LX/0mLN;->A0L:Ljava/lang/String;

    iget-boolean v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A40:Z

    if-eqz v2, :cond_64

    if-eqz v10, :cond_62

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_62

    iget-object v2, v4, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xb6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_5f
    :goto_27
    const/4 v2, 0x1

    new-instance v4, LX/0nSN;

    invoke-direct {v4, v2, v0, v1}, LX/0nSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    iget-boolean v2, v8, LX/03tp;->A98:Z

    const/4 v6, 0x3

    if-eqz v2, :cond_60

    invoke-interface {v4, v6}, LX/0rIf;->BC6(I)V

    :cond_60
    new-instance v5, LX/0gM0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v30, 0x0

    if-eqz v3, :cond_61

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_29
    iput-wide v2, v5, LX/0gM0;->A00:J

    iget-object v11, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v3, v11, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v2, LX/0Zqr;->A01:LX/0Zqr;

    if-ne v3, v2, :cond_66

    iget-object v2, v11, LX/0mLN;->A0e:[B

    goto :goto_2a

    :cond_61
    const-wide/16 v2, 0x0

    goto :goto_29

    :cond_62
    iget-object v10, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v10, LX/0mLN;->A0S:Ljava/util/List;

    const-string/jumbo v4, "undefined"

    if-eqz v2, :cond_63

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_63
    iget-object v2, v10, LX/0mLN;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_64

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    goto :goto_27

    :cond_64
    iget-boolean v10, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A47:Z

    if-eqz v10, :cond_65

    iget-object v4, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v4, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_65

    iget-object v2, v4, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    const-string v2, ".ogg"

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v2, v1, LX/0oTa;->A04:LX/04aI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/04aI;->A0J()LX/0myB;

    move-result-object v5

    iget-boolean v4, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3b:Z

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0myB;->A08:Z

    iput-boolean v4, v5, LX/0myB;->A06:Z

    invoke-virtual {v5}, LX/0myB;->A00()LX/0rEM;

    move-result-object v2

    new-instance v4, LX/0my7;

    invoke-direct {v4, v2}, LX/0my7;-><init>(LX/0rEM;)V

    goto :goto_28

    :cond_65
    iget-object v2, v1, LX/0oTa;->A04:LX/04aI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/04aI;->A0J()LX/0myB;

    move-result-object v4

    iget-boolean v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3b:Z

    iput-boolean v10, v4, LX/0myB;->A08:Z

    iput-boolean v2, v4, LX/0myB;->A06:Z

    iget-boolean v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4S:Z

    iput-boolean v2, v4, LX/0myB;->A09:Z

    iget-boolean v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5H:Z

    iput-boolean v2, v4, LX/0myB;->A04:Z

    iget-boolean v2, v8, LX/03tp;->A45:Z

    iput-boolean v2, v4, LX/0myB;->A07:Z

    iput-object v6, v4, LX/0myB;->A02:LX/04gv;

    iput-object v0, v4, LX/0myB;->A01:LX/0qOz;

    iput-object v5, v4, LX/0myB;->A03:Ljava/lang/String;

    iget-boolean v2, v8, LX/03tp;->AD7:Z

    iput-boolean v2, v4, LX/0myB;->A05:Z

    goto/16 :goto_28

    :goto_2a
    :try_start_5
    const-string v10, "bytes:///video"

    new-instance v3, LX/0Ucz;

    invoke-direct {v3}, Ljava/net/URLStreamHandler;-><init>()V

    iput-object v2, v3, LX/0Ucz;->A00:[B

    new-instance v2, Ljava/net/URL;

    move-object/from16 v12, v16

    invoke-direct {v2, v12, v10, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-virtual {v2}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    iput-object v2, v11, LX/0mLN;->A08:Landroid/net/Uri;

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v3, v2, LX/0mLN;->A0e:[B

    new-instance v2, LX/0E2H;

    invoke-direct {v2, v3}, LX/0E2H;-><init>([B)V

    new-instance v3, LX/0mtW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mtW;->A00:LX/0E2H;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v12

    goto :goto_2b

    :cond_66
    iget-object v14, v1, LX/0oTa;->A0K:LX/0c0j;

    const/16 v2, 0xe

    new-instance v11, LX/0oZl;

    invoke-direct {v11, v5, v2}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    sget-object v35, LX/0be8;->A0C:LX/0be8;

    iget-object v13, v1, LX/0oTa;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v1, LX/0oTa;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v1, LX/0oTa;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v2, v16

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0mu3;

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

    invoke-direct/range {v32 .. v43}, LX/0mu3;-><init>(LX/0jwQ;LX/04ew;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v10, v0, LX/0qOz;->A0J:LX/04fb;

    if-eqz v10, :cond_67

    iput-object v10, v3, LX/0mu3;->A00:LX/04fb;

    :cond_67
    :goto_2b
    iget-object v10, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v10, v10, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v10, :cond_59

    iget-boolean v2, v8, LX/03tp;->A8y:Z

    if-eqz v2, :cond_6a

    invoke-static {v0, v9}, LX/0qOz;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0mXI;

    invoke-direct {v8}, LX/0mXI;-><init>()V

    iget-object v2, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v2, LX/0mLN;->A08:Landroid/net/Uri;

    iput-object v2, v8, LX/0mXI;->A01:Landroid/net/Uri;

    invoke-virtual {v8, v9}, LX/0mXI;->A01(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v9

    :goto_2c
    new-instance v8, LX/0mwX;

    invoke-direct {v8, v7}, LX/0mwX;-><init>(LX/0rIl;)V

    new-instance v7, LX/0nMu;

    invoke-direct {v7, v4}, LX/0nMu;-><init>(LX/0rIf;)V

    new-instance v10, LX/0nOr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, LX/0nOr;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x200000

    new-instance v2, LX/0nMr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nMr;->A02:LX/0qht;

    iput-object v7, v2, LX/0nMr;->A04:LX/0qj7;

    iput-object v8, v2, LX/0nMr;->A03:LX/0qRL;

    iput-object v10, v2, LX/0nMr;->A05:LX/0rBT;

    iput v4, v2, LX/0nMr;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0oIl;

    invoke-direct {v3, v6}, LX/0oIl;-><init>(I)V

    iput-object v3, v2, LX/0nMr;->A06:Lcom/google/common/base/Supplier;

    invoke-virtual {v2, v9}, LX/0nMr;->A00(LX/0mXE;)LX/0K8H;

    move-result-object v4

    iget-object v3, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v3, LX/0mLN;->A07:Landroid/net/Uri;

    if-nez v2, :cond_68

    iget-object v2, v3, LX/0mLN;->A0R:Ljava/util/List;

    if-eqz v2, :cond_69

    :cond_68
    const/16 v3, 0xf

    new-instance v2, LX/0oZl;

    invoke-direct {v2, v5, v3}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v0, v2}, LX/0oTa;->A00(LX/0rFI;LX/0qOz;Lcom/google/common/base/Supplier;)LX/0rFI;

    move-result-object v4

    :cond_69
    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v25, ""

    new-instance v2, LX/0iMM;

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

    invoke-direct/range {v20 .. v43}, LX/0iMM;-><init>(LX/0rFI;LX/0VQG;LX/0gM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    goto/16 :goto_25

    :cond_6a
    invoke-static {v10}, LX/0mXE;->A00(Landroid/net/Uri;)LX/0mXE;

    move-result-object v9

    goto :goto_2c

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic D90()LX/0jZm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DEW(LX/0qOz;)LX/0i7m;
    .locals 7

    iget-object v0, p0, LX/0oTa;->A07:LX/0i7m;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v4, v1, LX/03tp;->A83:Z

    iget-boolean v6, v1, LX/03tp;->ACL:Z

    if-nez v4, :cond_1

    if-nez v6, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1l:J

    :goto_0
    iget-boolean v5, v1, LX/03tp;->A9W:Z

    new-instance v1, LX/0i7m;

    invoke-direct/range {v1 .. v6}, LX/0i7m;-><init>(JZZZ)V

    iput-object v1, p0, LX/0oTa;->A07:LX/0i7m;

    return-object v1

    :cond_2
    iget-wide v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1m:J

    goto :goto_0
.end method

.method public final synthetic DJj()LX/04ew;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dpk(LX/04fo;LX/0qOz;LX/0nLZ;)LX/0yjP;
    .locals 21

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0oTa;->A02(LX/0qOz;)LX/04eq;

    move-result-object v9

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0oTa;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    const/4 v8, 0x0

    iget-object v4, v1, LX/0oTa;->A0C:LX/04gy;

    new-instance v15, LX/0neH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0neH;->A00:LX/04gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0qOz;->A0M:LX/04ej;

    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A09:LX/04el;

    new-instance v10, LX/04ep;

    move-object v14, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/04ep;-><init>(LX/04eh;LX/04gy;LX/04ej;LX/04el;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0ddD;->A00(LX/04fo;Ljava/util/List;)LX/04fo;

    move-result-object v0

    iput-object v0, v1, LX/0oTa;->A02:LX/04fo;

    iget-object v4, v1, LX/0oTa;->A04:LX/04aI;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/04aI;->A00()LX/0yj0;

    move-result-object v16

    :goto_0
    iget-object v14, v1, LX/0oTa;->A0G:LX/04ca;

    iget-object v15, v1, LX/0oTa;->A0B:LX/04ed;

    iget-object v6, v1, LX/0oTa;->A08:Landroid/content/Context;

    invoke-static {v6}, LX/0lw0;->A00(Landroid/content/Context;)LX/0lw0;

    move-result-object v20

    const/4 v3, 0x0

    new-instance v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v17, v9

    move/from16 v19, v3

    move/from16 v18, v3

    invoke-direct/range {v12 .. v20}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sh;LX/04ca;LX/04ed;LX/0yj0;LX/04eq;ZZLX/0lw0;)V

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    iget-boolean v0, v0, LX/03sv;->A0L:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/04aI;->A01()LX/04av;

    move-result-object v5

    iget-object v0, v1, LX/0oTa;->A0M:LX/04ai;

    invoke-interface {v5, v0, v12, v2}, LX/04av;->create(LX/04aj;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ew;

    move-result-object v2

    :goto_1
    iput-object v2, v1, LX/0oTa;->A01:LX/04ew;

    iget-object v2, v9, LX/04eq;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/04aI;->A03()LX/0xe1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "createForPlayback"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0oTa;->A0M:LX/04ai;

    new-instance v2, LX/04eu;

    invoke-direct {v2, v0, v12}, LX/04eu;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_1

    :cond_1
    new-instance v16, LX/0nd7;

    invoke-direct/range {v16 .. v16}, LX/0nd7;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v7, v1, LX/0oTa;->A01:LX/04ew;

    iget-object v13, v1, LX/0oTa;->A02:LX/04fo;

    new-instance v5, LX/04fe;

    move-object v11, v8

    invoke-direct/range {v5 .. v14}, LX/04fe;-><init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V

    iput-object v5, v1, LX/0oTa;->A06:LX/04fe;

    return-object v5
.end method

.method public final GCV()V
    .locals 3

    iget-object v2, p0, LX/0oTa;->A07:LX/0i7m;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0i7m;->A00:J

    :cond_0
    return-void
.end method

.method public final GRx(Z)V
    .locals 1

    iget-object v0, p0, LX/0oTa;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final GYH(LX/0gLZ;)V
    .locals 0

    iput-object p1, p0, LX/0oTa;->A0R:LX/0gLZ;

    return-void
.end method
