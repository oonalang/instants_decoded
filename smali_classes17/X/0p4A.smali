.class public final LX/0p4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/0nbl;


# static fields
.field public static final A0G:LX/14dz;

.field public static final A0H:LX/06ey;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mhJ;

.field public A02:LX/06ge;

.field public volatile A03:J

.field public volatile A04:LX/0qBn;

.field public volatile A05:LX/0mNO;

.field public volatile A06:LX/0dfF;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Lkotlin/jvm/functions/Function0;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:LX/0cr2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2e

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0p4A;->A0G:LX/14dz;

    const-string v0, "tt_screen_time_service"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0p4A;->A0H:LX/06ey;

    return-void
.end method

.method public static final A00(LX/0qBn;)I
    .locals 1

    iget-object v0, p0, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0qBn;->DG1()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0qBn;->A03:LX/16zu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0qEB;

    iget v0, v0, LX/0qEB;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(LX/0qBn;Z)V
    .locals 5

    sget-object v0, LX/0b9y;->A0D:LX/0b9y;

    invoke-virtual {p1, v0}, LX/0qBn;->Ame(LX/0b9y;)V

    iget-object v2, p0, LX/0p4A;->A0F:LX/0cr2;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0cr2;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zY;

    invoke-interface {v0}, LX/10zY;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0cr2;->A02:Ljava/util/List;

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

    iput-object v4, p0, LX/0p4A;->A0F:LX/0cr2;

    iget-object v2, p0, LX/0p4A;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x325

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0p4A;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/0qBn;->A03:LX/16zu;

    if-eqz v1, :cond_3

    xor-int/lit8 v3, p2, 0x1

    check-cast v1, LX/0qEB;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qEB;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0qEB;->A0Y:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0qEB;->A05(LX/0qEB;)V

    return-void

    :cond_2
    iget-object v2, v1, LX/0qEB;->A03:LX/0dvL;

    new-instance v1, LX/0qDb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0qDb;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/0dvL;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 34

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0p4A;->A04:LX/0qBn;

    if-nez v1, :cond_30

    iget-boolean v1, v0, LX/0p4A;->A0E:Z

    if-nez v1, :cond_30

    iget-object v1, v0, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v6

    iget-object v3, v6, LX/0X2y;->A2I:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v2, 0x18a

    invoke-static {v6, v3, v5, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v6, LX/0X2y;->A2u:LX/0Bay;

    const/16 v2, 0x189

    invoke-static {v6, v3, v5, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-static {v1}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v5

    const-wide v6, 0x8116020000789aL

    const-string v9, "ig_android_screen_time_service_v3"

    const-string v10, "enabled"

    const-string v8, "true"

    invoke-virtual/range {v5 .. v10}, LX/07eU;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v6, 0x8116020001789bL

    const-string v10, "use_fake_product_api"

    invoke-virtual/range {v5 .. v10}, LX/07eU;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v6, 0x8216020002230dL

    const-string v10, "fake_start_minutes"

    const-string v8, "0"

    invoke-virtual/range {v5 .. v10}, LX/07eU;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v5

    const-wide v2, 0x8116020001789bL

    invoke-virtual {v5, v2, v3}, LX/07eU;->A02(J)V

    const-wide v2, 0x8216020002230dL

    invoke-virtual {v5, v2, v3}, LX/07eU;->A02(J)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "ProductivePauseDebugOverrides"

    const-string v2, "Failed to restore Productive Pause Screen Time debug overrides"

    invoke-static {v3, v2, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    new-instance v5, LX/0myD;

    invoke-direct {v5, v3}, LX/0myD;-><init>(LX/0BAI;)V

    iget-object v2, v5, LX/0myD;->A07:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v32

    invoke-static {v1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v5, v2}, LX/0myD;->A01(Z)Z

    move-result v9

    const/16 v2, 0x1c5

    invoke-static {v3, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    const/16 v2, 0x1c6

    invoke-static {v3, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v7

    const/16 v2, 0x1c7

    invoke-static {v3, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    const/16 v2, 0x1c8

    invoke-static {v3, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    const/16 v33, 0x1

    if-nez v9, :cond_4

    invoke-static {v8}, LX/0137;->A1a(LX/0orF;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/0137;->A1a(LX/0orF;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6}, LX/0137;->A1a(LX/0orF;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v3}, LX/0137;->A1a(LX/0orF;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v33, 0x0

    :cond_4
    :goto_3
    if-nez v32, :cond_6

    sget-object v6, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v6, v1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v3, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    invoke-interface {v2, v3}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6, v1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-interface {v2, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_5
    if-nez v33, :cond_6

    const-string v1, "disabled"

    iput-object v1, v0, LX/0p4A;->A09:Ljava/lang/String;

    goto/16 :goto_25

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/0p4A;->A03:J

    const/16 v23, 0x0

    if-eqz v32, :cond_7

    goto :goto_4

    :cond_7
    const/16 v30, 0x0

    goto :goto_5

    :goto_4
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-static {v2}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v2

    invoke-virtual {v2}, LX/0mWm;->A01()I

    move-result v8

    sget-object v7, LX/0RDG;->A01:LX/0UFA;

    iget-object v6, v0, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v3, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    invoke-interface {v2, v3}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v7, v6}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-interface {v2, v3, v8}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_8
    invoke-virtual {v7, v6}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    invoke-interface {v2, v3, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v30

    :goto_5
    sget-object v2, LX/0p4A;->A0H:LX/06ey;

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v22

    iget-object v2, v5, LX/0myD;->A05:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v6, v0, LX/0p4A;->A01:LX/0mhJ;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0dfF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v3, LX/0dfF;->A00:LX/01A6;

    iput-object v6, v3, LX/0dfF;->A01:LX/0mhJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v0, LX/0p4A;->A06:LX/0dfF;

    :cond_9
    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v5, LX/0myD;->A02:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v12

    :goto_6
    iget-object v2, v5, LX/0myD;->A0E:LX/14dz;

    invoke-static {v2}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v9

    iget-object v2, v5, LX/0myD;->A0S:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v21

    iget-object v2, v5, LX/0myD;->A0B:LX/14dz;

    invoke-static {v2}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v7

    iget-object v2, v5, LX/0myD;->A0G:LX/14dz;

    invoke-static {v2}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    const-wide/16 v13, 0x3e8

    mul-long/2addr v2, v13

    iget-object v6, v5, LX/0myD;->A0Q:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    iget-object v6, v5, LX/0myD;->A0O:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    iget-object v6, v5, LX/0myD;->A0N:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    iget-object v6, v5, LX/0myD;->A0J:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    iget-object v6, v5, LX/0myD;->A0M:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    iget-object v6, v5, LX/0myD;->A0P:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    iget-object v6, v5, LX/0myD;->A0H:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    iget-object v6, v5, LX/0myD;->A0L:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v13

    iget-object v6, v5, LX/0myD;->A0I:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    goto :goto_6

    :goto_7
    const/4 v11, 0x0

    if-eqz v33, :cond_c

    :cond_b
    const/4 v11, 0x1

    :cond_c
    new-instance v6, LX/0eLj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v6, LX/0eLj;->A03:J

    move/from16 v9, v21

    iput v9, v6, LX/0eLj;->A01:I

    iput-wide v7, v6, LX/0eLj;->A02:J

    iput-wide v2, v6, LX/0eLj;->A04:J

    move/from16 v2, v20

    iput-boolean v2, v6, LX/0eLj;->A0D:Z

    move/from16 v2, v19

    iput-boolean v2, v6, LX/0eLj;->A0B:Z

    move/from16 v2, v18

    iput-boolean v2, v6, LX/0eLj;->A0A:Z

    move/from16 v2, v17

    iput-boolean v2, v6, LX/0eLj;->A07:Z

    move/from16 v2, v16

    iput-boolean v2, v6, LX/0eLj;->A09:Z

    iput-boolean v15, v6, LX/0eLj;->A0C:Z

    iput-boolean v14, v6, LX/0eLj;->A05:Z

    iput-boolean v13, v6, LX/0eLj;->A08:Z

    iput v12, v6, LX/0eLj;->A00:I

    iput-boolean v11, v6, LX/0eLj;->A06:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v33, :cond_1a

    :try_start_4
    iget-object v2, v5, LX/0myD;->A08:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v5, LX/0myD;->A0Y:LX/14dz;

    invoke-static {v2}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    long-to-int v8, v2

    iget-object v2, v5, LX/0myD;->A0Z:LX/14dz;

    invoke-static {v2}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    long-to-int v10, v2

    iget-object v2, v5, LX/0myD;->A0a:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/0myD;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/0myD;->A0W:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v11, v9}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v3, "absolute"

    const-string v2, "m)"

    const-string v14, "\'"

    const v13, -0x4393dcdc

    if-eq v7, v13, :cond_10

    const v9, -0x210c0534

    if-eq v7, v9, :cond_f

    const v9, 0x457beedd

    if-eq v7, v9, :cond_d

    const v9, 0x67010d77

    if-ne v7, v9, :cond_11

    goto :goto_9

    :cond_d
    const-string v3, "recurring"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-gtz v10, :cond_e

    goto/16 :goto_15

    :cond_e
    new-instance v7, LX/0qCF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0qCF;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "recurring("

    invoke-static {v3, v2, v10}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto/16 :goto_d

    :cond_f
    const-string v7, "relative"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_a

    :cond_10
    const-string v3, "absolute_any"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "["

    invoke-static {v3, v7}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "]"

    invoke-static {v3, v7}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v10}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    const-string v2, "unknown threshold \'"

    invoke-static {v2, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto/16 :goto_14

    :cond_12
    :goto_a
    if-gtz v8, :cond_13

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " needs positive minutes, got "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_16

    :cond_13
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v9, LX/0qCB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, LX/0qCB;->A00:I

    :goto_b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "("

    invoke-static {v3, v2, v7, v8}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_14
    new-instance v9, LX/0qCK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, LX/0qCK;->A00:I

    goto :goto_b

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_17

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    new-instance v9, LX/0qCD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0qCD;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "absolute_any("

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v7, v2, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v9, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_d
    iget-object v7, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0zaw;

    iget-object v8, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x120b7a50

    if-eq v3, v2, :cond_19

    goto :goto_f

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v10}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    if-lez v3, :cond_1c

    goto :goto_e

    :goto_f
    const v2, -0x106b04e5

    if-eq v3, v2, :cond_18

    const v2, 0x53cb3d71

    if-ne v3, v2, :cond_1b

    goto :goto_11

    :cond_18
    const-string v2, "day_bound"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_19
    const-string v2, "until_cancelled"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_1a
    :goto_10
    const/4 v11, 0x0

    goto :goto_13

    :goto_11
    const-string v2, "until_reached"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_12
    invoke-static {v8, v11}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0eDe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0eDe;->A00:LX/0zaw;

    iput-object v3, v11, LX/0eDe;->A01:Ljava/lang/Integer;

    iput-object v2, v11, LX/0eDe;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v2, v5, LX/0myD;->A0K:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v8, LX/0qDE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0qDE;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_17

    :cond_1b
    const-string v2, "unknown lifetime \'"

    invoke-static {v2, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_14

    :cond_1c
    const-string v2, "absolute_any needs positive minutes as 50,60 or [50, 60], got \'"

    invoke-static {v2, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_14
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :goto_15
    const-string v2, "recurring needs positive recurring minutes, got "

    invoke-static {v10, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_16
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "STTestOnReach"

    invoke-static {v2, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_17
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_1d
    :try_start_5
    sget-object v8, LX/0qDH;->A00:LX/0qDH;

    :goto_18
    invoke-static {v1}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v5, LX/0myD;->A0c:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v5, LX/0myD;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v27

    const-string v2, "fake"

    :goto_19
    iput-object v2, v0, LX/0p4A;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0wbH;

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v31, v4

    invoke-direct/range {v24 .. v33}, LX/0wbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const-class v2, LX/0qBn;

    invoke-static {v7, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qBn;

    if-eqz v11, :cond_21

    iget-object v9, v3, LX/0qBn;->A03:LX/16zu;

    if-eqz v9, :cond_21

    sget-object v2, LX/0p4A;->A0G:LX/14dz;

    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v10

    const/16 v7, 0xa

    new-instance v2, LX/0wAU;

    invoke-direct {v2, v0, v7}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0cr2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0cr2;->A00:LX/11zn;

    iput-object v10, v8, LX/0cr2;->A03:Ljava/util/List;

    iput-object v11, v8, LX/0cr2;->A01:LX/0eDe;

    iput-object v2, v8, LX/0cr2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/0cr2;->A02:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v8, v2}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v7

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v9, LX/0qEB;

    iget-object v4, v9, LX/0qEB;->A0I:Ljava/util/List;

    monitor-enter v4

    goto :goto_1a

    :cond_1e
    const/16 v27, 0x0

    if-eqz v33, :cond_1f

    const-string v2, "V3"

    goto :goto_19

    :cond_1f
    const-string v2, "stub"

    goto :goto_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1a
    :try_start_6
    iget-boolean v2, v9, LX/0qEB;->A0X:Z

    if-nez v2, :cond_20

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v4

    goto :goto_1b

    :cond_20
    monitor-exit v4

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_1b
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :catchall_1
    :try_start_8
    move-exception v1

    monitor-exit v4

    goto/16 :goto_24

    :cond_21
    const/4 v8, 0x0

    :goto_1c
    iput-object v8, v0, LX/0p4A;->A0F:LX/0cr2;

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-boolean v2, LX/0nMo;->A08:Z

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v13

    const/16 v2, 0x18

    new-instance v12, LX/0vqO;

    invoke-direct {v12, v0, v2}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v11, LX/0vqO;

    invoke-direct {v11, v0, v2}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v9, LX/0Spl;

    invoke-direct {v9, v0, v2}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    sget-boolean v2, LX/0myD;->A0d:Z

    if-eqz v2, :cond_22

    const-string v8, ""

    :goto_1d
    iget-object v2, v0, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v2, 0xb

    new-instance v4, LX/0lDk;

    invoke-direct {v4, v0, v2}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    new-instance v2, LX/0kkM;

    invoke-direct {v2, v0, v10}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0dDR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0dDR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0dDR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0dDR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0dDR;->A01:Ljava/lang/String;

    iput-object v7, v10, LX/0dDR;->A02:Ljava/lang/String;

    iput-object v4, v10, LX/0dDR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0dDR;->A00:Ljava/lang/Object;

    iput-object v2, v10, LX/0dDR;->A07:Lkotlin/jvm/functions/Function1;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0myD;->A0R:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v8

    iget-object v2, v10, LX/0dDR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const-string v7, "ScreenTimeV3Inspector"

    if-eqz v2, :cond_24

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    instance-of v2, v4, Landroid/app/Application;

    if-eqz v2, :cond_23

    check-cast v4, Landroid/app/Application;

    if-eqz v4, :cond_23

    sget-object v2, LX/0UYk;->A03:LX/0UYk;

    invoke-virtual {v2, v4}, LX/0UYk;->A0D(Landroid/app/Application;)V

    new-instance v2, LX/0rdL;

    invoke-direct {v2, v4, v10, v9}, LX/0rdL;-><init>(Landroid/app/Application;LX/0dDR;Z)V

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1e

    :cond_22
    const-string v8, "IG_"

    goto :goto_1d

    :cond_23
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Restore skipped: %s is not an Application"

    invoke-static {v7, v2, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    :goto_1e
    if-eqz v32, :cond_26

    iget-object v2, v5, LX/0myD;->A04:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v5, LX/0myD;->A0D:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    iget-object v7, v0, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x3

    new-instance v4, LX/0jun;

    move-object v8, v4

    move-object/from16 v9, v22

    move-object v10, v0

    move-object v11, v5

    move-object v12, v3

    move/from16 v13, v30

    invoke-direct/range {v8 .. v15}, LX/0jun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const-class v2, LX/0mNO;

    invoke-static {v7, v2, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mNO;

    iput-object v5, v0, LX/0p4A;->A05:LX/0mNO;

    if-eqz v15, :cond_25

    const/16 v4, 0x19

    new-instance v2, LX/0khO;

    invoke-direct {v2, v5, v4}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0qBn;->GIa(Lkotlin/jvm/functions/Function1;)V

    :cond_25
    iget-boolean v2, v6, LX/0eLj;->A06:Z

    if-eqz v2, :cond_26

    const/16 v23, 0x1

    goto :goto_1f

    :cond_26
    if-eqz v33, :cond_28

    :goto_1f
    const/4 v2, 0x5

    new-instance v4, LX/0zmn;

    invoke-direct {v4, v1, v2}, LX/0zmn;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/08tl;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tl;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/08tl;->A01:Z

    const/16 v5, 0x13

    new-instance v4, LX/0zAB;

    invoke-direct {v4, v2, v5}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    add-int v1, v23, v33

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    new-instance v1, LX/0hlP;

    invoke-direct {v1, v5, v2, v4}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_27

    invoke-virtual {v3, v1}, LX/0qBn;->GPP(Lkotlin/jvm/functions/Function0;)V

    :cond_27
    if-eqz v33, :cond_28

    iput-object v1, v0, LX/0p4A;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_28
    iget-object v10, v0, LX/0p4A;->A08:Ljava/lang/String;

    if-eqz v10, :cond_29

    invoke-virtual {v3, v10}, LX/0qBn;->G1N(Ljava/lang/String;)V

    :cond_29
    iget-object v9, v0, LX/0p4A;->A02:LX/06ge;

    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v1, v0, LX/0p4A;->A0E:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_22

    :cond_2a
    iget-object v2, v0, LX/0p4A;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0b9y;->A08:LX/0b9y;

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_20
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    iput-object v11, v0, LX/0p4A;->A07:Ljava/lang/Long;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0b9y;

    invoke-static {v1}, LX/0C34;->A0D(LX/0pge;)J

    move-result-wide v5

    iget-object v4, v0, LX/0p4A;->A06:LX/0dfF;

    if-eqz v4, :cond_2b

    const-string v2, "ScreenTimeServiceHolder.v3AppState"

    invoke-static {v3}, LX/0p4A;->A00(LX/0qBn;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v7, v1, v2, v11}, LX/0dfF;->A00(LX/0b9y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, LX/0qBn;->A03(LX/0b9y;Ljava/lang/Long;)V

    goto :goto_21

    :cond_2c
    move-object v1, v11

    goto :goto_20

    :cond_2d
    iput-object v3, v0, LX/0p4A;->A04:LX/0qBn;

    const/4 v1, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_22
    :try_start_a
    monitor-exit v9

    if-nez v1, :cond_2e

    iget-boolean v1, v0, LX/0p4A;->A0C:Z

    invoke-direct {v0, v3, v1}, LX/0p4A;->A01(LX/0qBn;Z)V

    goto :goto_23

    :cond_2e
    iget-object v2, v0, LX/0p4A;->A08:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v3, LX/0qBn;->A03:LX/16zu;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v2}, LX/11zn;->Aqz(Ljava/lang/String;)V

    :cond_2f
    :goto_23
    iget-boolean v1, v0, LX/0p4A;->A0D:Z

    if-eqz v1, :cond_30

    iget-object v2, v3, LX/0qBn;->A03:LX/16zu;

    if-eqz v2, :cond_30

    check-cast v2, LX/0qEB;

    iget-object v1, v2, LX/0qEB;->A07:LX/0nMw;

    if-eqz v1, :cond_30

    iget-object v2, v2, LX/0qEB;->A03:LX/0dvL;

    sget-object v1, LX/0qDm;->A00:LX/0qDm;

    invoke-virtual {v2, v1}, LX/0dvL;->A01(Ljava/lang/Object;)V

    goto :goto_25

    :catchall_2
    move-exception v1

    monitor-exit v9

    :goto_24
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_30
    :goto_25
    monitor-exit v0

    return-void

    :catchall_3
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v1
.end method

.method public final A03(LX/0b9y;)V
    .locals 5

    iget-object v0, p0, LX/0p4A;->A04:LX/0qBn;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0p4A;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0p4A;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0p4A;->A02()V

    :cond_0
    iget-object v4, p0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0p4A;->A06:LX/0dfF;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0p4A;->A00(LX/0qBn;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ScreenTimeServiceHolder"

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0dfF;->A00(LX/0b9y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/10ZD;->Ame(LX/0b9y;)V

    :cond_2
    iget-object v0, p0, LX/0p4A;->A05:LX/0mNO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0mNO;->A02(LX/0b9y;)V

    :cond_3
    return-void
.end method

.method public final A04(LX/0b9y;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0p4A;->A04:LX/0qBn;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0p4A;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0p4A;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0p4A;->A02()V

    :cond_0
    iget-object v5, p0, LX/0p4A;->A04:LX/0qBn;

    if-nez v5, :cond_4

    iget-object v4, p0, LX/0p4A;->A02:LX/06ge;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0p4A;->A04:LX/0qBn;

    if-nez v5, :cond_3

    iget-boolean v0, p0, LX/0p4A;->A0E:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_1
    invoke-static {p1, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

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
    iget-object v3, p0, LX/0p4A;->A06:LX/0dfF;

    if-eqz v3, :cond_5

    invoke-static {v5}, LX/0p4A;->A00(LX/0qBn;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ScreenTimeServiceHolder.v3AppState"

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0dfF;->A00(LX/0b9y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0}, LX/0qBn;->A03(LX/0b9y;Ljava/lang/Long;)V

    return-void
.end method

.method public final F5m(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0p4A;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qBn;->A03:LX/16zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11zn;->Aqz(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0p4A;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p4A;->A0E:Z

    iget-object v1, p0, LX/0p4A;->A02:LX/06ge;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/0p4A;->A04:LX/0qBn;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0p4A;->A04:LX/0qBn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/0nMo;->A09:Landroid/os/Handler;

    new-instance v0, LX/0qcw;

    invoke-direct {v0, p0}, LX/0qcw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v3, :cond_0

    invoke-direct {p0, v3, p1}, LX/0p4A;->A01(LX/0qBn;Z)V

    :cond_0
    const-string v0, "not initialized"

    iput-object v0, p0, LX/0p4A;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0p4A;->A05:LX/0mNO;

    iput-object v2, p0, LX/0p4A;->A06:LX/0dfF;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0p4A;->A03:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
