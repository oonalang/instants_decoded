.class public final LX/0Xfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/0ljg;


# static fields
.field public static final A0G:LX/06fb;

.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fgm;

.field public A02:LX/06gi;

.field public volatile A03:J

.field public volatile A04:LX/0YrO;

.field public volatile A05:LX/0S1A;

.field public volatile A06:LX/0NOD;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Lkotlin/jvm/functions/Function0;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:LX/0N5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0L7f;->A06:LX/0L7f;

    sget-object v0, LX/0L7f;->A05:LX/0L7f;

    filled-new-array {v1, v0}, [LX/0L7f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xfp;->A0H:Ljava/util/List;

    const-string v1, "tt_screen_time_service"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Xfp;->A0G:LX/06fb;

    return-void
.end method

.method public static final A00(LX/0YrO;)I
    .locals 1

    iget-object v0, p0, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YrO;->DWQ()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0YrO;->A03:LX/0gml;

    if-eqz v0, :cond_1

    check-cast v0, LX/0ZBE;

    iget v0, v0, LX/0ZBE;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(LX/0YrO;Z)V
    .locals 5

    sget-object v0, LX/0L5n;->A0D:LX/0L5n;

    invoke-virtual {p1, v0}, LX/0YrO;->B6E(LX/0L5n;)V

    iget-object v2, p0, LX/0Xfp;->A0F:LX/0N5n;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0N5n;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0faE;

    invoke-interface {v0}, LX/0faE;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0N5n;->A02:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v2

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0Xfp;->A0F:LX/0N5n;

    iget-object v2, p0, LX/0Xfp;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x49b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0Xfp;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/0YrO;->A03:LX/0gml;

    if-eqz v1, :cond_3

    xor-int/lit8 v3, p2, 0x1

    check-cast v1, LX/0ZBE;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZBE;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0ZBE;->A0Y:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0ZBE;->A05(LX/0ZBE;)V

    return-void

    :cond_2
    iget-object v2, v1, LX/0ZBE;->A03:LX/0NWR;

    new-instance v1, LX/0ZB1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0ZB1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 30

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0Xfp;->A04:LX/0YrO;

    if-nez v1, :cond_30

    iget-boolean v1, v0, LX/0Xfp;->A0E:Z

    if-nez v1, :cond_30

    iget-object v1, v0, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v5

    iget-object v3, v5, LX/0ZPE;->A2I:LX/0YbN;

    sget-object v4, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v2, 0x187

    invoke-static {v5, v3, v4, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v5, LX/0ZPE;->A2u:LX/0YbN;

    const/16 v2, 0x186

    invoke-static {v5, v3, v4, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-static {v1}, LX/0Mmv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lc7;

    move-result-object v2

    const-wide v3, 0x81162a00007852L

    const-string v6, "ig_android_screen_time_service_v3"

    const-string v7, "enabled"

    const-string v5, "true"

    invoke-virtual/range {v2 .. v7}, LX/0Lc7;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x81162a00017853L

    const-string v7, "use_fake_product_api"

    invoke-virtual/range {v2 .. v7}, LX/0Lc7;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x82162a00022346L

    const-string v7, "fake_start_minutes"

    const-string v5, "0"

    invoke-virtual/range {v2 .. v7}, LX/0Lc7;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/0Mmv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lc7;

    move-result-object v4

    const-wide v2, 0x81162a00017853L

    invoke-virtual {v4, v2, v3}, LX/0Lc7;->A02(J)V

    const-wide v2, 0x82162a00022346L

    invoke-virtual {v4, v2, v3}, LX/0Lc7;->A02(J)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    new-instance v2, LX/0ZHl;

    invoke-direct {v2, v3}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v3, "ProductivePauseDebugOverrides"

    const-string v2, "Failed to restore Productive Pause Screen Time debug overrides"

    invoke-static {v3, v2, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v1, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    new-instance v5, LX/0TBX;

    invoke-direct {v5, v9}, LX/0TBX;-><init>(LX/0Zfn;)V

    iget-object v2, v5, LX/0TBX;->A07:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v28

    invoke-static {v1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v5, v2}, LX/0TBX;->A02(Z)Z

    move-result v8

    const/16 v2, 0xa1

    new-instance v7, LX/0bfj;

    invoke-direct {v7, v9, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa2

    new-instance v6, LX/0bfj;

    invoke-direct {v6, v9, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa3

    new-instance v4, LX/0bfj;

    invoke-direct {v4, v9, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa4

    new-instance v3, LX/0bfj;

    invoke-direct {v3, v9, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    if-nez v8, :cond_4

    invoke-virtual {v7}, LX/0bfj;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/0bfj;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4}, LX/0bfj;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v3}, LX/0bfj;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v29, 0x0

    :cond_4
    :goto_3
    if-nez v28, :cond_6

    sget-object v4, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v4, v1}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v3

    const/16 v2, 0xe2

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4, v1}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v3

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-interface {v3, v2}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_5
    if-nez v29, :cond_6

    const-string v1, "disabled"

    iput-object v1, v0, LX/0Xfp;->A09:Ljava/lang/String;

    goto/16 :goto_22

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/0Xfp;->A03:J

    if-eqz v28, :cond_7

    goto :goto_4

    :cond_7
    const/16 v26, 0x0

    goto :goto_5

    :goto_4
    iget-object v2, v0, LX/0Xfp;->A01:LX/0fgm;

    invoke-interface {v2}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v2

    invoke-virtual {v2}, LX/0jcC;->A00()I

    move-result v7

    sget-object v6, LX/0hcB;->A01:LX/0lsO;

    iget-object v4, v0, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v3

    const/16 v2, 0xe2

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v6, v4}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v3

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-interface {v3, v2, v7}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_8
    invoke-virtual {v6, v4}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v3

    invoke-interface {v3, v2, v13}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v26

    :goto_5
    sget-object v2, LX/0Xfp;->A0G:LX/06fb;

    invoke-static {v2, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v22

    iget-object v2, v5, LX/0TBX;->A05:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v4, v0, LX/0Xfp;->A01:LX/0fgm;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0NOD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v3, LX/0NOD;->A00:LX/01A2;

    iput-object v4, v3, LX/0NOD;->A01:LX/0fgm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v0, LX/0Xfp;->A06:LX/0NOD;

    :cond_9
    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v5, LX/0TBX;->A02:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v11

    :goto_6
    iget-object v2, v5, LX/0TBX;->A0E:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v8

    iget-object v2, v5, LX/0TBX;->A0S:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v21

    iget-object v2, v5, LX/0TBX;->A0B:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v6

    iget-object v2, v5, LX/0TBX;->A0G:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    const-wide/16 v14, 0x3e8

    mul-long/2addr v2, v14

    iget-object v4, v5, LX/0TBX;->A0Q:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v20

    iget-object v4, v5, LX/0TBX;->A0O:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    iget-object v4, v5, LX/0TBX;->A0N:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    iget-object v4, v5, LX/0TBX;->A0J:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    iget-object v4, v5, LX/0TBX;->A0M:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v16

    iget-object v4, v5, LX/0TBX;->A0P:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v15

    iget-object v4, v5, LX/0TBX;->A0H:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v14

    iget-object v4, v5, LX/0TBX;->A0L:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    iget-object v4, v5, LX/0TBX;->A0I:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    const/4 v10, 0x0

    if-eqz v29, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    new-instance v4, LX/0OCM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v4, LX/0OCM;->A03:J

    move/from16 v8, v21

    iput v8, v4, LX/0OCM;->A01:I

    iput-wide v6, v4, LX/0OCM;->A02:J

    iput-wide v2, v4, LX/0OCM;->A04:J

    move/from16 v2, v20

    iput-boolean v2, v4, LX/0OCM;->A0D:Z

    move/from16 v2, v19

    iput-boolean v2, v4, LX/0OCM;->A0B:Z

    move/from16 v2, v18

    iput-boolean v2, v4, LX/0OCM;->A0A:Z

    move/from16 v2, v17

    iput-boolean v2, v4, LX/0OCM;->A07:Z

    move/from16 v2, v16

    iput-boolean v2, v4, LX/0OCM;->A09:Z

    iput-boolean v15, v4, LX/0OCM;->A0C:Z

    iput-boolean v14, v4, LX/0OCM;->A05:Z

    iput-boolean v12, v4, LX/0OCM;->A08:Z

    iput v11, v4, LX/0OCM;->A00:I

    iput-boolean v10, v4, LX/0OCM;->A06:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    if-eqz v29, :cond_1a

    :try_start_4
    iget-object v2, v5, LX/0TBX;->A08:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v5, LX/0TBX;->A0Y:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    long-to-int v8, v2

    iget-object v2, v5, LX/0TBX;->A0Z:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    long-to-int v10, v2

    iget-object v2, v5, LX/0TBX;->A0a:LX/14ze;

    invoke-static {v2}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v2, v5, LX/0TBX;->A0X:LX/14ze;

    invoke-static {v2}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v2, v5, LX/0TBX;->A0W:LX/14ze;

    invoke-static {v2}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, v0, LX/0Xfp;->A01:LX/0fgm;

    invoke-interface {v2}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v16

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v3, "absolute"

    const-string v2, "m)"

    const-string v15, "\'"

    const v14, -0x4393dcdc

    if-eq v6, v14, :cond_10

    const v9, -0x210c0534

    if-eq v6, v9, :cond_f

    const v9, 0x457beedd

    if-eq v6, v9, :cond_d

    const v9, 0x67010d77

    if-ne v6, v9, :cond_11

    goto :goto_9

    :cond_d
    const-string v3, "recurring"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-gtz v10, :cond_e

    goto/16 :goto_14

    :cond_e
    new-instance v6, LX/0YvO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0YvO;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "recurring("

    invoke-static {v3, v2, v10}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_d

    :cond_f
    const-string v6, "relative"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_a

    :cond_10
    const-string v3, "absolute_any"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v9}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "["

    invoke-static {v3, v6}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "]"

    invoke-static {v3, v6}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v13}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v10}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    const-string v2, "unknown threshold \'"

    invoke-static {v2, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto/16 :goto_13

    :cond_12
    :goto_a
    if-gtz v8, :cond_13

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " needs positive minutes, got "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v6, LX/0YuO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0YuO;->A00:I

    :goto_b
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "("

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_14
    new-instance v6, LX/0YwO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0YwO;->A00:I

    goto :goto_b

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_16
    new-instance v6, LX/0Yul;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Yul;->A00:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "absolute_any("

    invoke-static {v3, v8, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v6, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :goto_d
    iget-object v3, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dno;

    iget-object v6, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v2, -0x120b7a50

    if-eq v8, v2, :cond_19

    goto :goto_f

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v6

    if-lez v6, :cond_1c

    goto :goto_e

    :goto_f
    const v2, -0x106b04e5

    if-eq v8, v2, :cond_18

    const v2, 0x53cb3d71

    if-ne v8, v2, :cond_1b

    goto :goto_10

    :cond_18
    const-string v2, "day_bound"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v8, LX/0Yrn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v8, LX/0Yrn;->A00:LX/0jcC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_19
    const-string v2, "until_cancelled"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v8, LX/0YsM;->A00:LX/0YsM;

    goto :goto_11

    :cond_1a
    move-object v6, v7

    goto :goto_12

    :goto_10
    const-string v2, "until_reached"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v8, LX/0YsN;->A00:LX/0YsN;

    :goto_11
    check-cast v8, LX/0dnm;

    invoke-static {v6, v11}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0O5y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0O5y;->A01:LX/0dno;

    iput-object v8, v6, LX/0O5y;->A00:LX/0dnm;

    iput-object v2, v6, LX/0O5y;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iget-object v2, v5, LX/0TBX;->A0K:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v9, LX/0Yzk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Yzk;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_16

    :cond_1b
    const-string v2, "unknown lifetime \'"

    invoke-static {v2, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_13

    :cond_1c
    const-string v2, "absolute_any needs positive minutes as 50,60 or [50, 60], got \'"

    invoke-static {v2, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_13
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15

    :goto_14
    const-string v2, "recurring needs positive recurring minutes, got "

    invoke-static {v10, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "STTestOnReach"

    invoke-static {v2, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_16
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_1d
    :try_start_5
    sget-object v9, LX/0Yzp;->A00:LX/0Yzp;

    :goto_17
    invoke-static {v1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v5, LX/0TBX;->A0b:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v5, LX/0TBX;->A0C:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v2, "fake"

    :goto_18
    iput-object v2, v0, LX/0Xfp;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bij;

    move-object/from16 v21, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move/from16 v27, v13

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v29}, LX/0bij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const-class v2, LX/0YrO;

    invoke-static {v8, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YrO;

    if-eqz v6, :cond_21

    iget-object v9, v3, LX/0YrO;->A03:LX/0gml;

    if-eqz v9, :cond_21

    sget-object v2, LX/0Xfp;->A0H:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0N5n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0N5n;->A00:LX/0fnm;

    iput-object v2, v7, LX/0N5n;->A03:Ljava/util/List;

    iput-object v6, v7, LX/0N5n;->A01:LX/0O5y;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, LX/0N5n;->A02:Ljava/util/List;

    const/16 v2, 0x27

    new-instance v8, LX/088X;

    invoke-direct {v8, v7, v2}, LX/088X;-><init>(Ljava/lang/Object;I)V

    check-cast v9, LX/0ZBE;

    iget-object v6, v9, LX/0ZBE;->A0I:Ljava/util/List;

    monitor-enter v6

    goto :goto_19

    :cond_1e
    move-object/from16 v23, v7

    if-eqz v29, :cond_1f

    const-string v2, "V3"

    goto :goto_18

    :cond_1f
    const-string v2, "stub"

    goto :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_19
    :try_start_6
    iget-boolean v2, v9, LX/0ZBE;->A0X:Z

    if-nez v2, :cond_20

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v6

    goto :goto_1a

    :cond_20
    monitor-exit v6

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_1a
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :catchall_1
    :try_start_8
    move-exception v1

    monitor-exit v6

    goto/16 :goto_21

    :cond_21
    :goto_1b
    iput-object v7, v0, LX/0Xfp;->A0F:LX/0N5n;

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-boolean v2, LX/0TcA;->A08:Z

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v13

    const/16 v2, 0x1a

    new-instance v12, LX/0bft;

    invoke-direct {v12, v0, v2}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v11, LX/0bft;

    invoke-direct {v11, v0, v2}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x37

    new-instance v9, LX/07oe;

    invoke-direct {v9, v0, v2}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const-string v8, "IG_"

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v2, 0x18

    new-instance v6, LX/0vaK;

    invoke-direct {v6, v0, v2}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xd

    new-instance v2, LX/0jA6;

    invoke-direct {v2, v0, v10}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0NGO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0NGO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0NGO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0NGO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0NGO;->A01:Ljava/lang/String;

    iput-object v7, v10, LX/0NGO;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0NGO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0NGO;->A00:Ljava/lang/Object;

    iput-object v2, v10, LX/0NGO;->A07:Lkotlin/jvm/functions/Function1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v2, v5, LX/0TBX;->A0R:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    sget-object v2, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v2}, LX/0icS;->A00()LX/06ey;

    move-result-object v2

    iget-object v8, v2, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, v10, LX/0NGO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const-string v7, "ScreenTimeV3Inspector"

    if-eqz v2, :cond_23

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    instance-of v2, v6, Landroid/app/Application;

    if-eqz v2, :cond_22

    check-cast v6, Landroid/app/Application;

    if-eqz v6, :cond_22

    sget-object v2, LX/0NcF;->A03:LX/0NcF;

    invoke-virtual {v2, v6}, LX/0NcF;->A0D(Landroid/app/Application;)V

    new-instance v2, LX/0Sa4;

    invoke-direct {v2, v6, v10, v9}, LX/0Sa4;-><init>(Landroid/app/Application;LX/0NGO;Z)V

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1c

    :cond_22
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v2, "Restore skipped: %s is not an Application"

    invoke-static {v7, v2, v6}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    :goto_1c
    if-eqz v28, :cond_25

    iget-object v2, v5, LX/0TBX;->A04:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v5, LX/0TBX;->A0D:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v15

    iget-object v7, v0, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x3

    new-instance v6, LX/0bhy;

    move-object v8, v6

    move-object/from16 v9, v22

    move-object v10, v0

    move-object v11, v5

    move-object v12, v3

    move/from16 v13, v26

    invoke-direct/range {v8 .. v15}, LX/0bhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const-class v2, LX/0S1A;

    invoke-static {v7, v2, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S1A;

    iput-object v6, v0, LX/0Xfp;->A05:LX/0S1A;

    if-eqz v15, :cond_24

    const/16 v5, 0x1b

    new-instance v2, LX/0ShN;

    invoke-direct {v2, v6, v5}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0YrO;->GWh(Lkotlin/jvm/functions/Function1;)V

    :cond_24
    iget-boolean v2, v4, LX/0OCM;->A06:Z

    const/4 v6, 0x1

    if-nez v2, :cond_26

    :cond_25
    const/4 v6, 0x0

    if-eqz v29, :cond_28

    :cond_26
    const/4 v2, 0x6

    new-instance v4, LX/0tin;

    invoke-direct {v4, v1, v2}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0XfA;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XfA;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0XfA;->A01:Z

    const/16 v1, 0x24

    new-instance v5, LX/088X;

    invoke-direct {v5, v2, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    add-int v1, v6, v29

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    const/16 v2, 0x21

    new-instance v1, LX/0vdl;

    invoke-direct {v1, v2, v5, v4}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_27

    invoke-virtual {v3, v1}, LX/0YrO;->GdC(Lkotlin/jvm/functions/Function0;)V

    :cond_27
    if-eqz v29, :cond_28

    iput-object v1, v0, LX/0Xfp;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_28
    iget-object v9, v0, LX/0Xfp;->A08:Ljava/lang/String;

    if-eqz v9, :cond_29

    invoke-virtual {v3, v9}, LX/0YrO;->GFz(Ljava/lang/String;)V

    :cond_29
    iget-object v8, v0, LX/0Xfp;->A02:LX/06gi;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-boolean v1, v0, LX/0Xfp;->A0E:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_1f

    :cond_2a
    iget-object v2, v0, LX/0Xfp;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0L5n;->A08:LX/0L5n;

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v2, v1}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    iput-object v10, v0, LX/0Xfp;->A07:Ljava/lang/Long;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v7, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0L5n;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/0Xfp;->A06:LX/0NOD;

    if-eqz v4, :cond_2b

    const-string v2, "ScreenTimeServiceHolder.v3AppState"

    invoke-static {v3}, LX/0Xfp;->A00(LX/0YrO;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v7, v1, v2, v10}, LX/0NOD;->A00(LX/0L5n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, LX/0YrO;->A03(LX/0L5n;Ljava/lang/Long;)V

    goto :goto_1e

    :cond_2c
    move-object v1, v10

    goto :goto_1d

    :cond_2d
    iput-object v3, v0, LX/0Xfp;->A04:LX/0YrO;

    const/4 v1, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_1f
    :try_start_b
    monitor-exit v8

    if-nez v1, :cond_2e

    iget-boolean v1, v0, LX/0Xfp;->A0C:Z

    invoke-direct {v0, v3, v1}, LX/0Xfp;->A01(LX/0YrO;Z)V

    goto :goto_20

    :cond_2e
    iget-object v2, v0, LX/0Xfp;->A08:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v3, LX/0YrO;->A03:LX/0gml;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v2}, LX/0fnm;->BAW(Ljava/lang/String;)V

    :cond_2f
    :goto_20
    iget-boolean v1, v0, LX/0Xfp;->A0D:Z

    if-eqz v1, :cond_30

    iget-object v2, v3, LX/0YrO;->A03:LX/0gml;

    if-eqz v2, :cond_30

    check-cast v2, LX/0ZBE;

    iget-object v1, v2, LX/0ZBE;->A07:LX/0Td5;

    if-eqz v1, :cond_30

    iget-object v2, v2, LX/0ZBE;->A03:LX/0NWR;

    sget-object v1, LX/0ZBB;->A00:LX/0ZBB;

    invoke-virtual {v2, v1}, LX/0NWR;->A01(Ljava/lang/Object;)V

    goto :goto_22

    :catchall_2
    move-exception v1

    monitor-exit v8

    :goto_21
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_30
    :goto_22
    monitor-exit v0

    return-void

    :catchall_3
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v1
.end method

.method public final A03(LX/0L5n;)V
    .locals 5

    iget-object v0, p0, LX/0Xfp;->A04:LX/0YrO;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Xfp;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Xfp;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Xfp;->A02()V

    :cond_0
    iget-object v4, p0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0Xfp;->A06:LX/0NOD;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0Xfp;->A00(LX/0YrO;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ScreenTimeServiceHolder"

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0NOD;->A00(LX/0L5n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0eno;->B6E(LX/0L5n;)V

    :cond_2
    iget-object v0, p0, LX/0Xfp;->A05:LX/0S1A;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0S1A;->A02(LX/0L5n;)V

    :cond_3
    return-void
.end method

.method public final A04(LX/0L5n;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0Xfp;->A04:LX/0YrO;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Xfp;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Xfp;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Xfp;->A02()V

    :cond_0
    iget-object v5, p0, LX/0Xfp;->A04:LX/0YrO;

    if-nez v5, :cond_4

    iget-object v4, p0, LX/0Xfp;->A02:LX/06gi;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0Xfp;->A04:LX/0YrO;

    if-nez v5, :cond_3

    iget-boolean v0, p0, LX/0Xfp;->A0E:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_1
    invoke-static {p1, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_2
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    if-nez v5, :cond_4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    iget-object v3, p0, LX/0Xfp;->A06:LX/0NOD;

    if-eqz v3, :cond_5

    invoke-static {v5}, LX/0Xfp;->A00(LX/0YrO;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ScreenTimeServiceHolder.v3AppState"

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0NOD;->A00(LX/0L5n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0}, LX/0YrO;->A03(LX/0L5n;Ljava/lang/Long;)V

    return-void
.end method

.method public final FKh(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Xfp;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YrO;->A03:LX/0gml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fnm;->BAW(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0Xfp;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xfp;->A0E:Z

    iget-object v1, p0, LX/0Xfp;->A02:LX/06gi;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/0Xfp;->A04:LX/0YrO;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Xfp;->A04:LX/0YrO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/0TcA;->A09:Landroid/os/Handler;

    new-instance v0, LX/0Zo0;

    invoke-direct {v0, p0}, LX/0Zo0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v3, :cond_0

    invoke-direct {p0, v3, p1}, LX/0Xfp;->A01(LX/0YrO;Z)V

    :cond_0
    const/16 v0, 0x308

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xfp;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0Xfp;->A05:LX/0S1A;

    iput-object v2, p0, LX/0Xfp;->A06:LX/0NOD;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Xfp;->A03:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
