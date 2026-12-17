.class public final LX/0wal;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wal;->$t:I

    iput-object p3, p0, LX/0wal;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0wal;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wal;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0wal;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0wal;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v14, v2, LX/0wal;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v13, v2, LX/0wal;->A02:Ljava/lang/Object;

    check-cast v13, LX/0NER;

    iget-object v12, v2, LX/0wal;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "ems/retained"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-wide/32 v8, 0x40000000

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v11, LX/05sA;->A01:LX/05sA;

    const/4 v3, 0x0

    new-instance v10, LX/0nC2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0nC2;->A02:Ljava/io/File;

    iput-wide v8, v10, LX/0nC2;->A00:J

    iput-object v11, v10, LX/0nC2;->A0C:LX/11zG;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0nC2;->A0F:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v10, LX/0nC2;->A04:Ljava/lang/String;

    const/16 v2, 0x65

    new-instance v1, LX/0kax;

    invoke-direct {v1, v10, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0nC2;->A0B:LX/14dz;

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v3}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v1, v11}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v2, 0x4

    new-instance v1, LX/0hak;

    invoke-direct {v1, v3, v2}, LX/0hak;-><init>(LX/0850;I)V

    invoke-interface {v4, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v10, LX/0nC2;->A0D:LX/07mo;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v10, LX/0nC2;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x44

    invoke-static {v10, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v20

    const/16 v1, 0x29

    new-instance v15, LX/0ljV;

    invoke-direct {v15, v1}, LX/0ljV;-><init>(I)V

    sget-object v19, LX/0lvI;->A00:LX/0jPj;

    const-wide/32 v6, 0x1000000

    const-wide/32 v4, 0x2000000

    sget-object v18, LX/0vio;->A00:LX/0vio;

    sget-object v17, LX/0lvI;->A02:LX/0jPj;

    sget-object v16, LX/0lvI;->A01:LX/0jPj;

    const/16 v1, 0x51

    new-instance v3, LX/0osO;

    invoke-direct {v3, v1}, LX/0osO;-><init>(I)V

    const/16 v1, 0x52

    new-instance v2, LX/0osO;

    invoke-direct {v2, v1}, LX/0osO;-><init>(I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01:J

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0A:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0C:LX/11zG;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0H:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05:LX/0jPj;

    iput-wide v6, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02:J

    iput-wide v4, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A03:J

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07:LX/0jPj;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06:LX/0jPj;

    iput-object v3, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08:Ljava/lang/Object;

    invoke-static {v11}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/07mo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0nC2;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0nC2;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0nC2;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0nC2;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0nC2;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0nC2;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0nC2;->A08:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x6

    new-instance v0, LX/0la1;

    invoke-direct {v0, v1, v12, v14}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v0}, LX/0nC2;->A05(LX/0NER;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v12, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0qNA;

    invoke-direct {v1, v10}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v9

    iget-object v8, v2, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pge;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v5, v9, v0

    const-wide/16 v3, 0x1388

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    iget-object v1, v7, LX/0pge;->A01:Ljava/lang/Object;

    return-object v1

    :cond_2
    :try_start_2
    iget-object v1, v2, LX/0wal;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0wal;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0xaW;

    invoke-virtual {v1, v0}, LX/0xaW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZr;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/0wal;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "qsc gate read failed, gate off"

    invoke-virtual {v1, v0, v3}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, LX/0XZr;->A05:LX/0XZr;

    return-object v1

    :cond_4
    iget-object v6, v2, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v2, LX/0wal;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, LX/0wal;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jl2;

    const-wide/16 v3, 0xfa

    const/4 v10, 0x0

    new-instance v1, LX/0nRL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nRL;->A08:Ljava/io/File;

    iput-object v5, v1, LX/0nRL;->A0P:Ljava/util/concurrent/ExecutorService;

    iput-wide v3, v1, LX/0nRL;->A02:J

    iput-object v0, v1, LX/0nRL;->A06:LX/0jl2;

    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v4, v1, LX/0nRL;->A0o:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/0nRL;->A0l:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/0nRL;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v3, LX/0cXy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cXy;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v4, v3, LX/0cXy;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0nRL;->A05:LX/0cXy;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    invoke-static {v9}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0i:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v3, 0x2710

    iput-wide v3, v1, LX/0nRL;->A19:J

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v8}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0d:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0r:LX/00PV;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0nRL;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0uck;

    invoke-direct {v0, v1}, LX/0uck;-><init>(LX/0nRL;)V

    iput-object v0, v1, LX/0nRL;->A0n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xc8

    iput v0, v1, LX/0nRL;->A11:I

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, LX/0nRL;->A13:J

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v0, LX/0rFz;

    invoke-direct {v0, v1, v3}, LX/0rFz;-><init>(LX/0nRL;Ljava/io/File;)V

    if-eqz v5, :cond_5

    :try_start_3
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v0}, LX/0rFz;->run()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0rFz;->run()V

    :cond_6
    :goto_1
    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v8}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v8}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/0nRL;->A0q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0k:Ljava/util/concurrent/locks/Condition;

    invoke-static {v7, v8}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0nRL;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0nRL;->A0B:Ljava/util/List;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0nRL;->A0D:Ljava/util/Set;

    iput-object v0, v1, LX/0nRL;->A0F:Ljava/util/Set;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v3, 0x3e8

    iput-wide v3, v1, LX/0nRL;->A1A:J

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0nRL;->A1H:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A09:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0H:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/0nRL;->A0p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0nRL;->A0A:Ljava/util/ArrayList;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0wal;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0nRL;->A1F:Ljava/lang/Long;

    return-object v1

    :cond_7
    iget-object v8, v2, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v8, LX/08us;

    iget-boolean v0, v8, LX/08us;->A0A:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0wal;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Vj;

    iget-object v3, v1, LX/04Vj;->A05:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v0, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/08us;->A08:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    iget-object v4, v1, LX/04Vj;->A02:Ljava/lang/String;

    sget-object v3, LX/0gjr;->A01:LX/07qf;

    sget-object v0, LX/0gjr;->A00:Ljava/util/Set;

    invoke-static {v0, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v11, v1, LX/04Vj;->A08:Ljava/lang/String;

    sput-object v11, LX/07uA;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/04Vj;->A06:Ljava/lang/String;

    sput-object v12, LX/07uA;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/04Vj;->A03:Ljava/lang/String;

    sput-object v14, LX/07uA;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/04Vj;->A00:LX/05ED;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-ne v3, v0, :cond_f

    iget-object v3, v1, LX/04Vj;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, LX/0wal;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/0wal;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/04Vj;->A01:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/08us;->A08:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enrollment_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07wf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/08us;->A01(LX/08us;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v5, LX/0T0o;

    invoke-direct/range {v5 .. v10}, LX/0T0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/08us;->A07:LX/17zO;

    iget-object v0, v8, LX/08us;->A03:LX/06by;

    invoke-interface {v1, v0, v3, v2, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v7, v2, LX/0wal;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v2, LX/0wal;->A01:Ljava/lang/Object;

    check-cast v9, LX/07oH;

    iget-object v10, v1, LX/04Vj;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/04Vj;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/04Vj;->A09:Ljava/util/HashMap;

    if-nez v1, :cond_c

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_c
    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v15

    invoke-static/range {v7 .. v15}, LX/08us;->A04(Landroid/content/Context;LX/08us;LX/07oH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    iget-object v3, v2, LX/0wal;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/04Vj;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/04Vj;->A09:Ljava/util/HashMap;

    if-nez v1, :cond_e

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_e
    const/4 v0, 0x0

    invoke-static {v3, v8, v2, v0, v1}, LX/08us;->A05(Landroid/content/Context;LX/08us;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    iget-object v6, v1, LX/04Vj;->A07:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v5, v8, LX/08us;->A03:LX/06by;

    iget-object v7, v1, LX/04Vj;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/04Vj;->A09:Ljava/util/HashMap;

    if-nez v0, :cond_10

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_10
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/011V;->A0m(Landroid/os/BaseBundle;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_11
    const-string v0, "screenName"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "screenData"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v0, "countryCode"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "userId"

    invoke-static {v0, v7, v6, v4, v1}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    iget-boolean v0, v8, LX/08us;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/08us;->A03:LX/06by;

    if-ne v5, v0, :cond_12

    iget-object v0, v8, LX/08us;->A00:LX/06Dm;

    iget-object v0, v0, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/08qh;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v8, v0}, LX/08us;->A00(Landroid/os/Bundle;LX/08us;Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x4c07b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_4
    :try_end_4
    .catch LX/07rk; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v1, v2, LX/0wal;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0wal;->A01:Ljava/lang/Object;

    check-cast v0, LX/07oH;

    invoke-static {v1, v8, v0, v3}, LX/08us;->A03(Landroid/content/Context;LX/08us;LX/07oH;Ljava/lang/String;)V

    goto/16 :goto_2
.end method
