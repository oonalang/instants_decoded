.class public final LX/0zmn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0zmn;->$t:I

    iput-object p1, p0, LX/0zmn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0zmn;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0zmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    check-cast v0, LX/0nYz;

    iget-object v0, v0, LX/0nYz;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    check-cast v0, LX/0nYz;

    iget-object v0, v0, LX/0nYz;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    invoke-virtual {v2}, LX/0lDE;->A12()Ljava/lang/String;

    move-result-object v2

    const-string v0, "tryToResume blocked: fragmentResumed="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " viewerEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mediaId="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0zmn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0eXm;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    const-class v7, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "time_tools_screen_time_db_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x16e2118d

    const/4 v4, 0x3

    invoke-static {v0, v4, v2}, LX/0eXm;->A01(III)LX/02fq;

    move-result-object v3

    const v1, 0x108db0b2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v2, LX/02fq;

    invoke-direct {v2, v0, v1, v4, v8}, LX/02fq;-><init>(LX/06aL;IIZ)V

    const/16 v0, 0xf

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    invoke-static {v6, v7, v5}, LX/06Ib;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/07eM;

    move-result-object v0

    iput-object v3, v0, LX/07eM;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v0, LX/07eM;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eM;

    invoke-virtual {v0}, LX/07eM;->A00()LX/07yt;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    new-instance v1, LX/08tl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08tl;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    goto/16 :goto_5

    :cond_1
    iget-object v1, v2, LX/0zmn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8210b300041df2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    const-wide/32 v4, 0x7fffffff

    :cond_2
    long-to-int v0, v4

    move/from16 v19, v0

    :goto_0
    const-wide v2, 0x8210b300031df1L

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide v2, 0x8210b300021df0L

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_9

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    const-wide/32 v2, 0x7fffffff

    :cond_3
    long-to-int v11, v2

    :goto_1
    const-wide v2, 0x8210b300051df3L

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v2, v6

    if-lez v0, :cond_4

    const-wide/32 v2, 0x7fffffff

    :cond_4
    long-to-int v10, v2

    :goto_2
    const-wide v2, 0x8210b300061df4L

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    sget-object v13, LX/0Jkd;->A0F:Ljava/io/File;

    if-nez v13, :cond_5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    sput-object v13, LX/0Jkd;->A0F:Ljava/io/File;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_5
    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v18, LX/0DAp;

    invoke-direct/range {v18 .. v18}, LX/0DAp;-><init>()V

    sget-object v0, LX/0Ey2;->A03:LX/00PV;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "lvs/"

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "/low_value_signals_journal.jsonl"

    invoke-static {v13, v0, v6}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    new-instance v9, LX/0Ey2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Ey2;->A02:Ljava/io/File;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v8, LX/0lbl;

    invoke-direct {v8, v1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/0lbl;

    invoke-direct {v7, v1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v16, 0x3e8

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-lez v0, :cond_7

    mul-long v4, v4, v16

    :goto_3
    cmp-long v0, v2, v14

    if-lez v0, :cond_6

    mul-long v2, v2, v16

    :goto_4
    const/16 v17, 0x3

    const/16 v0, 0x114

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v16

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    const-string v0, "LVSignals"

    iput-object v0, v1, LX/02fo;->A02:Ljava/lang/String;

    new-instance v15, LX/02fp;

    invoke-direct {v15, v1}, LX/02fp;-><init>(LX/02fo;)V

    const v14, 0x6f6e2247

    new-instance v6, LX/02fq;

    move/from16 v1, v20

    move/from16 v0, v17

    invoke-direct {v6, v15, v14, v0, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    new-instance v1, LX/0Jkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Jkd;->A06:LX/0DAp;

    iput-object v9, v1, LX/0Jkd;->A05:LX/0Ey2;

    iput-object v8, v1, LX/0Jkd;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Jkd;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0Jkd;->A07:Ljava/io/File;

    iput-object v12, v1, LX/0Jkd;->A08:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, LX/0Jkd;->A01:I

    iput-wide v4, v1, LX/0Jkd;->A03:J

    iput v11, v1, LX/0Jkd;->A00:I

    iput v10, v1, LX/0Jkd;->A02:I

    iput-wide v2, v1, LX/0Jkd;->A04:J

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Jkd;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Jkd;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Jkd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Jnl;

    invoke-direct {v0, v1}, LX/0Jnl;-><init>(LX/0Jkd;)V

    invoke-virtual {v6, v0}, LX/02fq;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_6
    const-wide/32 v2, 0x1499700

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x7530

    goto :goto_3

    :cond_8
    const/16 v10, 0x64

    goto/16 :goto_2

    :cond_9
    const/16 v11, 0x32

    goto/16 :goto_1

    :cond_a
    const/16 v19, 0x3

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0zmn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25002255a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pcH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pcH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/ActivityManager;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v2

    const/16 v0, 0x80

    const/16 v3, 0xc8

    if-le v2, v0, :cond_d

    :cond_c
    const/16 v3, 0x5dc

    :cond_d
    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v3}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v1, LX/0pcH;->A00:Lcom/google/common/collect/EvictingQueue;

    iget-object v0, v1, LX/0pcH;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "[userId="

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "]"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pcH;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    iget-object v3, v2, LX/0zmn;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0orA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0orA;->A02:LX/08fd;

    iput-object v2, v1, LX/0orA;->A00:Landroid/content/Context;

    new-instance v0, LX/0ROi;

    invoke-direct {v0, v2, v3}, LX/0ROi;-><init>(Landroid/content/Context;LX/08fd;)V

    iput-object v0, v1, LX/0orA;->A01:LX/0ROi;

    invoke-static {v1}, LX/0hbj;->A01(LX/07oj;)[LX/0C9w;

    move-result-object v0

    iput-object v0, v1, LX/0orA;->A0B:[LX/0C9w;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0orA;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v2

    const-string v0, "NonBlockingScreenshotDetectorImpl"

    iput-object v0, v2, LX/02fo;->A02:Ljava/lang/String;

    new-instance v0, LX/02fp;

    invoke-direct {v0, v2}, LX/02fp;-><init>(LX/02fo;)V

    iput-object v0, v1, LX/0orA;->A03:LX/02fp;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0orA;->A04:Ljava/util/Set;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0orA;->A05:Ljava/util/Set;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0orA;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0orA;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0orA;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_5

    :cond_f
    iget-object v3, v2, LX/0zmn;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0oqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oqz;->A04:LX/08fd;

    iput-object v2, v1, LX/0oqz;->A00:Landroid/content/Context;

    new-instance v0, LX/0ROi;

    invoke-direct {v0, v2, v3}, LX/0ROi;-><init>(Landroid/content/Context;LX/08fd;)V

    iput-object v0, v1, LX/0oqz;->A03:LX/0ROi;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0oqz;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v2

    const-string v0, "ScreenshotDetectorByContent"

    iput-object v0, v2, LX/02fo;->A02:Ljava/lang/String;

    new-instance v0, LX/02fp;

    invoke-direct {v0, v2}, LX/02fp;-><init>(LX/02fo;)V

    iput-object v0, v1, LX/0oqz;->A05:LX/02fp;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0oqz;->A06:Ljava/util/Set;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0oqz;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0oqz;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0oqz;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_5

    :cond_10
    iget-object v0, v2, LX/0zmn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0eXm;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    const-class v7, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "time_tools_reminder_db_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x2bd4beba

    const/4 v4, 0x3

    invoke-static {v0, v4, v2}, LX/0eXm;->A01(III)LX/02fq;

    move-result-object v3

    const v1, 0x2cd5fac6

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v2, LX/02fq;

    invoke-direct {v2, v0, v1, v4, v8}, LX/02fq;-><init>(LX/06aL;IIZ)V

    const/16 v0, 0xe

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    invoke-static {v6, v7, v5}, LX/06Ib;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/07eM;

    move-result-object v0

    iput-object v3, v0, LX/07eM;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v0, LX/07eM;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eM;

    invoke-virtual {v0}, LX/07eM;->A00()LX/07yt;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    new-instance v1, LX/08tg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08tg;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
