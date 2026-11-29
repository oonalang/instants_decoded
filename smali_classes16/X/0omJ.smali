.class public final LX/0omJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a4m;


# static fields
.field public static final A09:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:LX/0gfR;

.field public A01:LX/0gfR;

.field public A02:LX/0gNP;

.field public A03:LX/0mmN;

.field public A04:LX/1aKo;

.field public A05:LX/1aKo;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0omJ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final varargs A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V
    .locals 31

    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v1, v0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v1}, LX/1aKo;->E5X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/1aKo;->ChI()I

    move-result v1

    move/from16 v28, p4

    move/from16 v0, v28

    if-lt v0, v1, :cond_4

    move-object/from16 v1, p3

    array-length v0, v1

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    move-object/from16 v16, v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, LX/0BVC;->A0H()J

    move-result-wide v2

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IZD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0IZD;->A03:J

    move/from16 v0, v28

    iput v0, v1, LX/0IZD;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IZD;->A04:Ljava/lang/String;

    move-object/from16 v29, p2

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0IZD;->A05:Ljava/lang/Throwable;

    iput v4, v1, LX/0IZD;->A01:I

    iput-wide v2, v1, LX/0IZD;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    iget-object v10, v0, LX/0omJ;->A00:LX/0gfR;

    iget-object v0, v10, LX/0gfR;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    iget v0, v10, LX/0gfR;->A01:I

    int-to-long v4, v0

    and-long v2, v6, v4

    long-to-int v9, v2

    new-instance v4, LX/0eCR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0eCR;->A00:J

    iput-object v1, v4, LX/0eCR;->A01:LX/0IZD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v0, v10, LX/0gfR;->A07:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-object/from16 v27, v0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eCR;

    iget-object v0, v10, LX/0gfR;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v6, v2

    if-ltz v0, :cond_3

    if-eqz v5, :cond_5

    iget-wide v2, v5, LX/0eCR;->A00:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    :cond_3
    :goto_0
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v0}, LX/1aKo;->CBv()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    move/from16 v0, v28

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_f

    move-object/from16 v0, v30

    iget-object v2, v0, LX/0omJ;->A07:Ljava/lang/String;

    move-object/from16 v1, v16

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v0, v27

    invoke-static {v5, v4, v0, v9}, LX/0dVM;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const/4 v2, 0x0

    cmp-long v0, v6, v11

    if-gez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v4, v2, v0, v9}, LX/0dVM;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    goto :goto_0

    :cond_6
    iget-object v8, v10, LX/0gfR;->A03:LX/0gNP;

    if-eqz v8, :cond_3

    iget-wide v4, v1, LX/0IZD;->A03:J

    iget-object v0, v1, LX/0IZD;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    move/from16 v25, v0

    iget-object v0, v8, LX/0gNP;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    const-wide/32 v17, 0x3b9aca00

    div-long v0, v13, v17

    iget-object v2, v8, LX/0gNP;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    div-long v23, v11, v17

    sub-long v21, v0, v23

    const-wide/16 v2, 0x0

    cmp-long v15, v21, v2

    if-eqz v15, :cond_9

    cmp-long v15, v21, v2

    if-lez v15, :cond_b

    move-object/from16 v15, v19

    invoke-virtual {v15, v11, v12, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v11

    if-eqz v11, :cond_9

    const-wide/16 v19, 0x3c

    rem-long v0, v0, v19

    long-to-int v11, v0

    const/4 v12, 0x0

    cmp-long v0, v21, v19

    if-ltz v0, :cond_7

    iget-object v14, v8, LX/0gNP;->A08:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v13, 0x3c

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v14, v1

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v13, :cond_a

    goto :goto_1

    :cond_7
    cmp-long v0, v21, v19

    if-lez v0, :cond_8

    const-wide/16 v21, 0x3c

    :cond_8
    const-wide/16 v17, 0x1

    cmp-long v0, v17, v21

    if-gtz v0, :cond_a

    const-wide/16 v14, 0x1

    :goto_2
    add-long v0, v23, v14

    rem-long v0, v0, v19

    long-to-int v13, v0

    iget-object v0, v8, LX/0gNP;->A08:[Ljava/util/concurrent/atomic/AtomicInteger;

    aget-object v0, v0, v13

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    cmp-long v0, v14, v21

    if-eqz v0, :cond_a

    add-long v14, v14, v17

    goto :goto_2

    :cond_9
    const-wide/16 v11, 0x3c

    rem-long/2addr v0, v11

    long-to-int v11, v0

    :cond_a
    iget-object v0, v8, LX/0gNP;->A08:[Ljava/util/concurrent/atomic/AtomicInteger;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_b
    iput-wide v4, v8, LX/0gNP;->A09:J

    if-ltz v9, :cond_c

    iget-object v13, v8, LX/0gNP;->A07:[J

    array-length v0, v13

    if-ge v9, v0, :cond_c

    aget-wide v11, v13, v9

    move/from16 v0, v25

    int-to-long v0, v0

    aput-wide v0, v13, v9

    iget-object v9, v8, LX/0gNP;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    sub-long/2addr v0, v11

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_c
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    cmp-long v0, v6, v13

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0gfR;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v0, v10, LX/0gfR;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v11, v0

    iget v0, v10, LX/0gfR;->A02:I

    int-to-long v0, v0

    cmp-long v9, v11, v0

    if-ltz v9, :cond_e

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v2, v10, LX/0gfR;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget v0, v10, LX/0gfR;->A01:I

    int-to-long v0, v0

    and-long v2, v4, v0

    long-to-int v1, v2

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eCR;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/0eCR;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0eCR;->A01:LX/0IZD;

    iget-wide v4, v0, LX/0IZD;->A03:J

    :cond_d
    iget-object v0, v8, LX/0gNP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :cond_e
    cmp-long v0, v6, v13

    if-lez v0, :cond_3

    iget-object v0, v8, LX/0gNP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    goto/16 :goto_0

    :cond_f
    move-object/from16 v0, v30

    iget-object v2, v0, LX/0omJ;->A07:Ljava/lang/String;

    move-object/from16 v1, v16

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final B3K(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v1}, LX/1aKo;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aKo;->ChI()I

    move-result v0

    const/4 v3, 0x3

    if-lt v3, v0, :cond_0

    invoke-static {p1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, LX/0omJ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final B8K(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v1}, LX/1aKo;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aKo;->ChI()I

    move-result v0

    const/4 v2, 0x6

    if-lt v2, v0, :cond_0

    invoke-static {p2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0, v2}, LX/0omJ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final B8L(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iget-object v1, p0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v1}, LX/1aKo;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aKo;->ChI()I

    move-result v0

    const/4 v3, 0x6

    if-lt v3, v0, :cond_0

    invoke-static {p1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, LX/0omJ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final BXo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v0}, LX/1aKo;->BXo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3B()I
    .locals 1

    iget-object v0, p0, LX/0omJ;->A00:LX/0gfR;

    invoke-virtual {v0}, LX/0gfR;->A00()I

    move-result v0

    return v0
.end method

.method public final E2q(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iget-object v1, p0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v1}, LX/1aKo;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aKo;->ChI()I

    move-result v0

    const/4 v3, 0x4

    if-lt v3, v0, :cond_0

    invoke-static {p1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, LX/0omJ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final E5X()Z
    .locals 1

    iget-object v0, p0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v0}, LX/1aKo;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs Gyx(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/0omJ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gyy(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v1}, LX/1aKo;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aKo;->ChI()I

    move-result v0

    const/4 v2, 0x5

    if-lt v2, v0, :cond_0

    invoke-static {p2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0, v2}, LX/0omJ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final Gyz(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iget-object v1, p0, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v1}, LX/1aKo;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aKo;->ChI()I

    move-result v0

    const/4 v3, 0x5

    if-lt v3, v0, :cond_0

    invoke-static {p1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, LX/0omJ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final H0M(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0omJ;->A00:LX/0gfR;

    invoke-virtual {v0}, LX/0gfR;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZD;

    iget-object v0, p0, LX/0omJ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IZD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    invoke-virtual {v3}, Ljava/io/PrintWriter;->checkError()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    return v2

    :cond_1
    const-string v0, "Failed to write PLog entries"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return v2
.end method

.method public final clear()V
    .locals 14

    iget-object v1, p0, LX/0omJ;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_1

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v9, p0, LX/0omJ;->A00:LX/0gfR;

    iget-object v0, v9, LX/0gfR;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    :cond_2
    iget-object v7, v9, LX/0gfR;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    invoke-virtual {v7, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget v8, v9, LX/0gfR;->A00:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    iget-object v4, v9, LX/0gfR;->A07:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eCR;

    if-eqz v3, :cond_4

    iget-wide v1, v3, LX/0eCR;->A00:J

    cmp-long v0, v1, v10

    if-gez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v7}, LX/0dVM;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v8, v9, LX/0gfR;->A03:LX/0gNP;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0gNP;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v7, v8, LX/0gNP;->A08:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v4, 0x3c

    const/4 v1, 0x0

    :cond_6
    aget-object v0, v7, v1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_6

    iget-object v4, v8, LX/0gNP;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v8, LX/0gNP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v2, v8, LX/0gNP;->A09:J

    iget-object v0, v8, LX/0gNP;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v8, LX/0gNP;->A07:[J

    array-length v0, v4

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/06dk;

    invoke-direct {v0, v6, v1}, LX/06dk;-><init>(II)V

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    aput-wide v2, v4, v0

    goto :goto_2

    :cond_7
    :goto_3
    if-ge v6, v5, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_4
    if-ge v6, v5, :cond_9

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 35

    const-string v27, "Generated at: "

    const-string v26, "Forward to Debug Logs: "

    const-string v25, "Total Entries: "

    const-string v15, "Buffer Size: "

    const-string v14, "=== PLog Dump for "

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0omJ;->A00:LX/0gfR;

    invoke-virtual {v0}, LX/0gfR;->A01()Ljava/util/List;

    move-result-object v24

    iget-object v7, v6, LX/0omJ;->A02:LX/0gNP;

    if-eqz v7, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v12

    iget-object v5, v7, LX/0gNP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-wide v2, v7, LX/0gNP;->A09:J

    const-wide/16 v22, 0x0

    cmp-long v0, v8, v22

    if-lez v0, :cond_6

    cmp-long v0, v2, v22

    if-lez v0, :cond_6

    cmp-long v0, v2, v8

    if-ltz v0, :cond_6

    sub-long/2addr v2, v8

    :goto_0
    invoke-virtual {v7, v12}, LX/0gNP;->A00(I)J

    move-result-wide v0

    const-string v4, "MMM dd, yyyy HH:mm:ss"

    invoke-static {v4}, LX/0213;->A13(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v13, LX/0bPY;->A08:LX/0bPY;

    iget-object v8, v7, LX/0gNP;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v13, LX/0bPY;->A09:LX/0bPY;

    iget-object v11, v7, LX/0gNP;->A08:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v10, 0x3c

    const/4 v8, 0x0

    const/16 v17, 0x0

    :cond_0
    aget-object v16, v11, v8

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    add-int v17, v17, v16

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_0

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v10, LX/0bPY;->A03:LX/0bPY;

    iget v8, v7, LX/0gNP;->A00:I

    if-lez v8, :cond_5

    mul-int/lit8 v11, v12, 0x64

    div-int/2addr v11, v8

    :goto_1
    invoke-static {v11}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v8, "%"

    invoke-static {v8, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v13, LX/0bPY;->A07:LX/0bPY;

    const-string v11, "m)"

    const-string v10, "s ("

    const-string v8, "N/A"

    cmp-long v12, v2, v22

    if-lez v12, :cond_4

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v20

    const-wide/32 v16, 0xea60

    div-long v2, v2, v16

    invoke-static/range {v20 .. v21}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v10, v11, v12, v2, v3}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v13, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v3, LX/0bPY;->A04:LX/0bPY;

    cmp-long v2, v0, v22

    if-lez v2, :cond_3

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v16

    const-wide/32 v12, 0xea60

    div-long/2addr v0, v12

    invoke-static/range {v16 .. v17}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v10, v11, v2, v0, v1}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v1, LX/0bPY;->A06:LX/0bPY;

    cmp-long v0, v4, v22

    if-lez v0, :cond_2

    invoke-static {v9, v4, v5}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    sget-object v2, LX/0bPY;->A05:LX/0bPY;

    iget-wide v0, v7, LX/0gNP;->A09:J

    cmp-long v3, v0, v22

    if-lez v3, :cond_1

    iget-wide v0, v7, LX/0gNP;->A09:J

    invoke-static {v9, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v2, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    filled-new-array/range {v28 .. v34}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    :goto_5
    new-instance v3, Ljava/io/PrintWriter;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    goto :goto_6

    :cond_2
    move-object v0, v8

    goto :goto_4

    :cond_3
    move-object v0, v8

    goto :goto_3

    :cond_4
    move-object v2, v8

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v0, v6, LX/0omJ;->A06:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ==="

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v6, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v0}, LX/1aKo;->BXi()I

    move-result v0

    invoke-static {v15, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v6, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v0}, LX/1aKo;->CBv()Z

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    const-string v0, "--- Buffer Metrics ---"

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPY;

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0bPY;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "No log entries found."

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    const-string v0, "=== End PLog Dump ==="

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZD;

    iget-object v0, v6, LX/0omJ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IZD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
