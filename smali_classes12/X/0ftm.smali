.class public final LX/0ftm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WoO;LX/07nn;LX/07mo;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ftm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ftm;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0ftm;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ftm;->$t:I

    iput-object p1, p0, LX/0ftm;->A05:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0ftm;->A03:Z

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ftm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ftm;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/0ftm;->A04:Z

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0ftm;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0ftm;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0ftm;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0ftm;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0ftm;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-boolean v0, p0, LX/0ftm;->A03:Z

    new-instance v3, LX/0ftm;

    invoke-direct {v3, v1, p2, v0}, LX/0ftm;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Z)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0ftm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0WoO;

    iget-object v1, p0, LX/0ftm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    new-instance v3, LX/0ftm;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0ftm;-><init>(LX/0WoO;LX/07nn;LX/07mo;I)V

    return-object v3

    :cond_2
    iget-object v6, p0, LX/0ftm;->A05:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ftm;->A04:Z

    iget-boolean v10, p0, LX/0ftm;->A03:Z

    iget-object v5, p0, LX/0ftm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ftm;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0ftm;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0ftm;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0ftm;->A03:Z

    iget-boolean v9, p0, LX/0ftm;->A04:Z

    iget-object v5, p0, LX/0ftm;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0ftm;

    invoke-direct/range {v3 .. v10}, LX/0ftm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ftm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ftm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ftm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v1, v3, LX/0ftm;->$t:I

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0ftm;->A00:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-eq v5, v10, :cond_1

    iget-object v7, v3, LX/0ftm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v3, LX/0ftm;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    iget-boolean v9, v3, LX/0ftm;->A04:Z

    iget-object v7, v3, LX/0ftm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v3, LX/0ftm;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_1

    :cond_2
    iget-boolean v9, v3, LX/0ftm;->A04:Z

    iget-object v7, v3, LX/0ftm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v3, LX/0ftm;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v3, LX/0ftm;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/04us;

    iget-boolean v9, v3, LX/0ftm;->A03:Z

    iput-object v5, v3, LX/0ftm;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0ftm;->A02:Ljava/lang/Object;

    iput-boolean v9, v3, LX/0ftm;->A04:Z

    iput v6, v3, LX/0ftm;->A00:I

    invoke-interface {v5, v1, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_4
    :goto_0
    :try_start_3
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, v3, LX/0ftm;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0ftm;->A02:Ljava/lang/Object;

    iput-boolean v9, v3, LX/0ftm;->A04:Z

    iput v10, v3, LX/0ftm;->A00:I

    invoke-static {v7, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v5, v3, LX/0ftm;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0ftm;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0ftm;->A00:I

    invoke-static {v7, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v0

    :goto_2
    :try_start_6
    throw v0

    :catch_2
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_8
    :goto_3
    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v5, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_8
    invoke-interface {v5, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v2

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :catch_4
    move-exception v0

    throw v0

    :cond_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0ftm;->A00:I

    const/16 v21, 0x1

    if-eqz v0, :cond_a

    iget-boolean v11, v3, LX/0ftm;->A03:Z

    iget-boolean v0, v3, LX/0ftm;->A04:Z

    move/from16 v19, v0

    iget-object v8, v3, LX/0ftm;->A02:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, v3, LX/0ftm;->A05:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0WoO;

    move-object/from16 v0, v20

    iget-object v7, v0, LX/0WoO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v4, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, LX/0myD;

    invoke-direct {v0, v9}, LX/0myD;-><init>(LX/0BAI;)V

    iget-object v0, v0, LX/0myD;->A0E:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    new-instance v8, LX/0qBE;

    invoke-direct {v8, v4, v0, v1}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/16 v1, 0x50

    new-instance v18, LX/0otI;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    const-wide v0, 0x82086b005a12e8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v12

    sget-object v0, LX/0M7N;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0M7N;

    iget-wide v0, v0, LX/0M7N;->A00:J

    cmp-long v4, v0, v12

    if-nez v4, :cond_b

    :goto_5
    check-cast v10, LX/0M7N;

    if-nez v10, :cond_c

    sget-object v10, LX/0M7N;->A03:LX/0M7N;

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    goto :goto_5

    :goto_6
    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    goto/16 :goto_d

    :cond_e
    const/4 v0, 0x4

    new-instance v1, LX/0zmn;

    invoke-direct {v1, v7, v0}, LX/0zmn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08tg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tg;

    iget-object v0, v0, LX/08tg;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;->A0R()LX/07Hf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/07Hf;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/04us;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_f
    :try_start_a
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "ig_time_tools_reminder_service_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/0137;->A1I(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v13, Lcom/meta/timetools/core/reminder/RemindersStorage;

    move-object/from16 v0, v18

    invoke-direct {v13, v4, v1, v0}, Lcom/meta/timetools/core/reminder/RemindersStorage;-><init>(Ljava/lang/String;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_10
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/0QUJ;->A00:LX/0IJI;

    invoke-virtual {v1, v0, v7}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v13, Lcom/meta/timetools/core/reminder/RemindersStorage;

    move-object/from16 v0, v18

    invoke-direct {v13, v4, v1, v0}, Lcom/meta/timetools/core/reminder/RemindersStorage;-><init>(Ljava/lang/String;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v6, v3, LX/0ftm;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0OEV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0OEV;->A01:LX/07mo;

    iput-object v8, v4, LX/0OEV;->A00:LX/0mhJ;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/0LQ1;

    iget-object v14, v0, LX/0RBr;->A00:LX/0RlS;

    const/16 v0, 0x14

    new-instance v1, LX/0keo;

    invoke-direct {v1, v4, v0}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    const/4 v5, 0x0

    const/4 v4, 0x5

    new-instance v0, LX/0gaR;

    invoke-direct {v0, v5, v1, v4}, LX/0gaR;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LX/0OEn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0OEn;->A01:LX/07mo;

    iput-object v8, v15, LX/0OEn;->A00:LX/0mhJ;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/0LQ5;

    iget-object v14, v0, LX/0RBr;->A00:LX/0RlS;

    const/16 v0, 0x15

    new-instance v1, LX/0keo;

    invoke-direct {v1, v15, v0}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    new-instance v0, LX/0gaR;

    invoke-direct {v0, v5, v1, v4}, LX/0gaR;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8115d600017804L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v19, :cond_11

    new-instance v15, LX/0OEY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0OEY;->A01:LX/07mo;

    iput-object v8, v15, LX/0OEY;->A00:LX/0mhJ;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A04:LX/0LQ2;

    iget-object v14, v0, LX/0RBr;->A00:LX/0RlS;

    new-instance v1, LX/0kkN;

    invoke-direct {v1, v15, v4}, LX/0kkN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, LX/0gaR;

    invoke-direct {v0, v5, v1, v4}, LX/0gaR;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8115d600007803L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_12

    new-instance v15, LX/0OEb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0OEb;->A01:LX/07mo;

    iput-object v8, v15, LX/0OEb;->A00:LX/0mhJ;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A04:LX/0LQ3;

    iget-object v14, v0, LX/0RBr;->A00:LX/0RlS;

    const/4 v0, 0x6

    new-instance v1, LX/0kkN;

    invoke-direct {v1, v15, v0}, LX/0kkN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    new-instance v0, LX/0gaR;

    invoke-direct {v0, v5, v1, v4}, LX/0gaR;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-wide v0, 0x82086b002812e2L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v9, v0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0WoO;->A00:LX/02st;

    move-object/from16 v17, v0

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RlS;

    invoke-virtual {v0}, LX/0RlS;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_13
    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    :goto_9
    move/from16 v0, v16

    if-ge v1, v0, :cond_15

    add-int/lit8 v0, v1, -0x1

    invoke-static {v14, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v15

    invoke-static {v14, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    if-eq v15, v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    sget-object v0, LX/0NMa;->A00:LX/0NMa;

    goto/16 :goto_e

    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/timetools/core/reminder/RemindersService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/timetools/core/reminder/RemindersService;->A06:LX/07mo;

    iput-object v12, v1, Lcom/meta/timetools/core/reminder/RemindersService;->A04:Ljava/util/List;

    iput-object v13, v1, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0pnG;

    iput-object v8, v1, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0mhJ;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/timetools/core/reminder/RemindersService;->A05:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v21

    if-ge v9, v0, :cond_16

    const/4 v9, 0x1

    :cond_16
    iput v9, v1, Lcom/meta/timetools/core/reminder/RemindersService;->A00:I

    const/4 v6, 0x0

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/04us;

    if-eqz v17, :cond_17

    new-instance v6, LX/0RBs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0RBs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v6, v1, Lcom/meta/timetools/core/reminder/RemindersService;->A02:LX/0RBs;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    invoke-static {v7}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v9

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v15

    const/16 v0, 0x321

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    const/16 v0, 0x24

    new-instance v12, LX/0pFa;

    invoke-direct {v12, v0}, LX/0pFa;-><init>(I)V

    const/16 v6, 0x4e

    new-instance v0, LX/0kab;

    invoke-direct {v0, v6}, LX/0kab;-><init>(I)V

    new-instance v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0E:LX/07mo;

    iput-object v14, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:LX/10AB;

    iput-object v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A09:Ljava/util/Map;

    new-instance v0, LX/0aUM;

    invoke-direct {v0, v6}, LX/0aUM;-><init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)V

    iput-object v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:LX/0aUM;

    new-instance v0, LX/0jAS;

    invoke-direct {v0, v6, v4}, LX/0jAS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/0LQ1;

    iget-object v12, v0, LX/0RBr;->A00:LX/0RlS;

    new-instance v18, LX/0kkM;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v4}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1c

    new-instance v17, LX/0ovL;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v4}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x20

    new-instance v16, LX/0Spl;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v4}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v15, LX/0orK;

    invoke-direct {v15, v0, v12, v13}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v14, LX/0orK;

    invoke-direct {v14, v0, v12, v13}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    new-instance v5, LX/0orK;

    invoke-direct {v5, v0, v12, v13}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v4, LX/0orK;

    invoke-direct {v4, v0, v12, v13}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RLC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0RLC;->A00:LX/0M7N;

    iput-object v15, v12, LX/0RLC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0RLC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0RLC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0RLC;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    const/16 v0, 0xbd

    new-instance v14, LX/0ouC;

    invoke-direct {v14, v0}, LX/0ouC;-><init>(I)V

    const/16 v4, 0xbb

    new-instance v13, LX/0ouC;

    invoke-direct {v13, v4}, LX/0ouC;-><init>(I)V

    const/4 v0, 0x4

    new-instance v10, LX/0kkM;

    invoke-direct {v10, v9, v0}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbc

    new-instance v9, LX/0ouC;

    invoke-direct {v9, v0}, LX/0ouC;-><init>(I)V

    new-instance v15, LX/0who;

    invoke-direct {v15, v4}, LX/0who;-><init>(I)V

    sget-object v5, LX/06ap;->A00:LX/06ap;

    new-instance v4, LX/0RNi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0RNi;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0RNi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0RNi;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0RNi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0RNi;->A02:LX/0RLC;

    iput-object v5, v4, LX/0RNi;->A00:LX/06aq;

    iput-object v14, v4, LX/0RNi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0RNi;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0RNi;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0RNi;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    move-object/from16 v0, v20

    iput-object v1, v0, LX/0WoO;->A06:Lcom/meta/timetools/core/reminder/RemindersService;

    iput-object v6, v0, LX/0WoO;->A04:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iput-object v8, v3, LX/0ftm;->A02:Ljava/lang/Object;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0ftm;->A04:Z

    iput-boolean v11, v3, LX/0ftm;->A03:Z

    move/from16 v0, v21

    iput v0, v3, LX/0ftm;->A00:I

    invoke-virtual {v1, v4, v3}, Lcom/meta/timetools/core/reminder/RemindersService;->A04(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :goto_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v4, v3, LX/0ftm;->A05:Ljava/lang/Object;

    check-cast v4, LX/0WoO;

    iget-object v0, v4, LX/0WoO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v19, :cond_19

    if-nez v11, :cond_19

    goto :goto_b
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :cond_19
    :try_start_13
    iget-object v2, v4, LX/0WoO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MpA;

    move/from16 v0, v21

    invoke-direct {v1, v2, v0}, LX/0MpA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0GjS;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GjS;

    if-eqz v19, :cond_1a

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v5, LX/0jhO;

    invoke-direct {v5, v0, v8, v6}, LX/0jhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "night_mode"

    iget-object v2, v6, LX/0GjS;->A06:LX/06lu;

    new-instance v1, LX/0aXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aXO;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0aXO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v11, :cond_1b

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v5, LX/0jhO;

    invoke-direct {v5, v0, v8, v6}, LX/0jhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "school_mode"

    iget-object v2, v6, LX/0GjS;->A06:LX/06lu;

    new-instance v1, LX/0aXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aXO;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0aXO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :catch_5
    :try_start_14
    move-exception v5

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to start the Time Tools app blocking status: \'"

    invoke-static {v0, v1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v5}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_b
    iget-object v0, v4, LX/0WoO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_27
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :try_start_15
    iget-object v5, v4, LX/0WoO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v2, LX/0kkN;

    invoke-direct {v2, v4, v0}, LX/0kkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0jhO;

    invoke-direct {v1, v0, v2, v5}, LX/0jhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WuN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WuN;

    monitor-enter v5
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :try_start_16
    iget-boolean v0, v5, LX/0WuN;->A0N:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v5, LX/0WuN;->A0R:Z

    if-nez v0, :cond_1c

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0WuN;->A0N:Z

    sget-boolean v0, LX/02aJ;->A02:Z

    iget-object v0, v5, LX/0WuN;->A04:LX/0JEr;

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    iget-object v1, v5, LX/0WuN;->A00:LX/0Nya;

    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0WuN;->A02:LX/03wr;

    const-class v1, LX/03wx;

    iget-object v0, v5, LX/0WuN;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v5, LX/0WuN;->A0L:LX/07qf;

    iget-object v0, v5, LX/0WuN;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-static {v5}, LX/0WuN;->A01(LX/0WuN;)V

    goto :goto_c
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_6
    move-exception v0

    :try_start_18
    invoke-static {v0}, LX/0WuN;->A04(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_1c
    :goto_c
    :try_start_19
    monitor-exit v5

    iput-object v5, v4, LX/0WoO;->A05:LX/0WuN;

    goto/16 :goto_11
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    :catchall_2
    move-exception v0

    :try_start_1a
    monitor-exit v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    :catch_7
    :try_start_1c
    move-exception v4

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "Failed to start the Sleep settings comparison"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v4}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_1d
    new-instance v0, LX/0NMR;

    invoke-direct {v0, v14}, LX/0NMR;-><init>(LX/0RlS;)V

    goto :goto_e

    :cond_1e
    new-instance v0, LX/0NMR;

    invoke-direct {v0, v14}, LX/0NMR;-><init>(LX/0RlS;)V

    goto :goto_e

    :cond_1f
    new-instance v0, LX/0NMR;

    invoke-direct {v0, v14}, LX/0NMR;-><init>(LX/0RlS;)V

    goto :goto_e

    :cond_20
    new-instance v0, LX/0NMR;

    invoke-direct {v0, v14}, LX/0NMR;-><init>(LX/0RlS;)V

    goto :goto_e

    :goto_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8

    :catch_8
    move-exception v0

    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create IGRemindersService with error: \'"

    invoke-static {v0, v1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0ftm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0ftm;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v0, LX/0ogK;

    invoke-direct {v0, v7, v8}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    iget-boolean v9, v3, LX/0ftm;->A04:Z

    iget-boolean v10, v3, LX/0ftm;->A03:Z

    iget-object v6, v3, LX/0ftm;->A02:Ljava/lang/Object;

    iget-object v5, v3, LX/0ftm;->A01:Ljava/lang/Object;

    new-instance v4, LX/0Jyf;

    invoke-direct/range {v4 .. v10}, LX/0Jyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iput v1, v3, LX/0ftm;->A00:I

    invoke-virtual {v0, v4, v3}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :cond_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0ftm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0qNA;

    iget-object v5, v4, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_24
    iget-object v8, v3, LX/0ftm;->A05:Ljava/lang/Object;

    check-cast v8, LX/0C9H;

    iget-object v7, v3, LX/0ftm;->A02:Ljava/lang/Object;

    check-cast v7, LX/09QX;

    iget-boolean v4, v3, LX/0ftm;->A03:Z

    iget-object v3, v3, LX/0ftm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q9w;

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_29

    check-cast v5, LX/0DAn;

    iget-object v2, v8, LX/0C9H;->A01:LX/0KUL;

    sget-object v1, LX/0DHQ;->A3Q:LX/0DHQ;

    iget-object v0, v8, LX/0C9H;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0KUL;->A01(LX/0DHQ;Ljava/lang/String;)V

    iget-object v1, v8, LX/0C9H;->A03:LX/07qf;

    if-eqz v4, :cond_28

    iget-object v2, v3, LX/0Q9w;->A04:Ljava/lang/String;

    :cond_25
    :goto_f
    if-nez v5, :cond_26

    iget-object v5, v7, LX/09QX;->A00:LX/0DAn;

    :cond_26
    const/4 v3, 0x0

    iget-boolean v0, v7, LX/09QX;->A02:Z

    new-instance v4, LX/09QX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/09QX;->A01:Ljava/lang/String;

    iput-boolean v6, v4, LX/09QX;->A03:Z

    iput-boolean v0, v4, LX/09QX;->A02:Z

    iput-object v5, v4, LX/09QX;->A00:LX/0DAn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, ""

    const/4 v8, 0x0

    new-instance v2, LX/0Q9w;

    move-object v5, v3

    move-object v7, v6

    move v9, v0

    move v10, v0

    invoke-direct/range {v2 .. v10}, LX/0Q9w;-><init>(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_10
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_27
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-object v2, v7, LX/09QX;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/09QX;->A03:Z

    if-nez v0, :cond_25

    const/4 v6, 0x0

    goto :goto_f

    :cond_29
    iget-object v2, v8, LX/0C9H;->A01:LX/0KUL;

    iget-object v1, v8, LX/0C9H;->A02:Ljava/lang/String;

    const-string/jumbo v0, "request_failed"

    invoke-virtual {v2, v1, v0}, LX/0KUL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0C9H;->A03:LX/07qf;

    sget-object v5, LX/0A90;->A0D:LX/0A90;

    iget-object v4, v3, LX/0Q9w;->A01:LX/09QX;

    iget-boolean v8, v3, LX/0Q9w;->A07:Z

    iget-boolean v9, v3, LX/0Q9w;->A06:Z

    iget-object v6, v3, LX/0Q9w;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0Q9w;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0Q9w;->A00:LX/0DAn;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0Q9w;->A00(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q9w;

    move-result-object v2

    goto :goto_10

    :cond_2a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ftm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0C9H;

    iget-object v7, v0, LX/0C9H;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v9, v0, LX/0C9H;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0ftm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q9w;

    iget-object v4, v5, LX/0Q9w;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0ftm;->A03:Z

    const/4 v1, 0x0

    move-object v10, v1

    if-eqz v0, :cond_2b

    move-object v10, v4

    :cond_2b
    iget-object v11, v5, LX/0Q9w;->A03:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object v11, v1

    :cond_2c
    iget-object v8, v5, LX/0Q9w;->A00:LX/0DAn;

    iget-boolean v0, v3, LX/0ftm;->A04:Z

    if-nez v0, :cond_2d

    move-object v8, v1

    :cond_2d
    iput v6, v3, LX/0ftm;->A00:I

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A(LX/0DAn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_24

    return-object v2
.end method
