.class public final LX/07vh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AH;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/07vh;

.field public static final A03:LX/1Ldm;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/07vh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07vh;->A02:LX/07vh;

    const v1, 0x100ec

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    sput-object v0, LX/07vh;->A00:LX/00AH;

    const/16 v0, 0x12

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/07vh;->A01:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/1Ldm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/07vh;->A03:LX/1Ldm;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/07vh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;LX/10AB;LX/05EY;Z)LX/07dR;
    .locals 21

    if-eqz p4, :cond_6

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    if-eqz p4, :cond_5

    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v20, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_1
    const v2, 0x5fb0bbb

    if-eqz p4, :cond_0

    const v2, 0x5fb33e1

    :cond_0
    sget-object v0, LX/07vh;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0BAB;

    invoke-interface {v0}, LX/0BAB;->BRj()LX/07dN;

    move-result-object v4

    iget-object v0, v4, LX/07dN;->A01:LX/05wD;

    iget-object v3, v0, LX/05wD;->A01:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/07dN;->A00:LX/05wD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05wD;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    move-object v1, v5

    :cond_4
    check-cast v1, LX/0BAB;

    const/4 v9, 0x0

    if-nez v1, :cond_7

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No target app config registered for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/07dR;

    invoke-direct {v4, v2, v0, v9}, LX/07dR;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05FL;)V

    return-object v4

    :cond_5
    sget-object v14, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v20, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/0BAB;->B4f()LX/05FL;

    move-result-object v11

    iget-object v6, v11, LX/05FL;->A00:Ljava/lang/String;

    if-nez v6, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "No AccountManager configured for "

    invoke-static {v0, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/07dR;

    invoke-direct {v9, v1, v0, v11}, LX/07dR;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05FL;)V

    return-object v9

    :cond_8
    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x4112cb000268feL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, LX/0ABv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0ABv;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0ABv;->A02:LX/06Hf;

    iput-boolean v0, v5, LX/0ABv;->A03:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ABv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07vh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v0, v2, v3, v8}, LX/06Hf;->A01(IILjava/lang/String;)V

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v1, "app_source"

    iget-object v0, v0, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v0

    const-string v4, "credential_source"

    move-object/from16 v12, p3

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v6

    move-object v10, v9

    invoke-virtual/range {v6 .. v12}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    :try_start_0
    move-object/from16 v0, p2

    invoke-interface {v0, v5, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v0

    invoke-static {v9, v0, v2, v3}, LX/06tM;->A00(Ljava/util/List;LX/06Hf;II)V

    return-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    const-string v1, "AccessLibrary"

    const-string v0, "Error writing to AccountManager"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v4, LX/05Ob;

    if-eqz v0, :cond_9

    move-object v9, v4

    check-cast v9, LX/05Ob;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/05Ob;->A01:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v4}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "Unknown error"

    :cond_a
    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v19

    if-eqz v9, :cond_e

    iget-object v0, v9, LX/05Ob;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    :cond_b
    :goto_3
    sget-object v0, LX/05EN;->A03:LX/05EN;

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    move-object/from16 p0, v8

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-virtual/range {v19 .. v25}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/05Ob;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :cond_d
    new-instance v4, LX/07dR;

    invoke-direct {v4, v0, v1, v11}, LX/07dR;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/05FL;)V

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/06tM;->A00(Ljava/util/List;LX/06Hf;II)V

    return-object v4

    :cond_e
    invoke-static {v4}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "UNKNOWN"

    goto :goto_3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/String;LX/07xj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    sget-object v0, LX/07vh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v1

    const v0, 0x5fb3754

    invoke-virtual {v1, v0, v3, p2}, LX/06Hf;->A01(IILjava/lang/String;)V

    sget-object v2, LX/07vh;->A03:LX/1Ldm;

    const/4 v1, 0x5

    new-instance v0, LX/0ua3;

    invoke-direct {v0, p1, p3, p2, v1}, LX/0ua3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Ldm;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/08jh;

    invoke-direct {v1, v3, v0}, LX/08jh;-><init>(II)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;LX/07xj;LX/05Ub;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/07vh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/07sq;->A00()LX/06Hf;

    move-result-object v1

    const v0, 0x5fb2c3c

    move-object v8, p2

    invoke-virtual {v1, v0, v3, p2}, LX/06Hf;->A01(IILjava/lang/String;)V

    sget-object v0, LX/07vh;->A03:LX/1Ldm;

    const/4 v9, 0x4

    new-instance v4, LX/0iBn;

    move-object v5, p1

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/0iBn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1Ldm;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/08jh;

    invoke-direct {v1, v3, v0}, LX/08jh;-><init>(II)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
