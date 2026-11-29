.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:LX/0Lsu;

.field public static final A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A04:LX/14ze;

.field public static final A05:LX/14ze;

.field public static final A06:LX/06mA;

.field public static final A07:LX/0LhC;

.field public static final A08:Ljava/lang/Object;

.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/util/Map;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/16 v1, 0x12d

    new-instance v0, LX/0vfk;

    invoke-direct {v0, v1}, LX/0vfk;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/14ze;

    const/16 v1, 0x5f

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/14ze;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0oWM;->A00:LX/0oWM;

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/0Lsu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/Map;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/06mA;

    sget v0, LX/04ux;->A00:I

    new-instance v0, LX/0LhC;

    invoke-direct {v0, v1}, LX/04ur;-><init>(I)V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:LX/0LhC;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v3, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x16

    move-object v7, p2

    instance-of v0, p2, LX/0pf9;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0pf9;

    iget v1, v0, LX/0pf9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0pf9;

    iget v2, v5, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pf9;->A00:I

    :goto_0
    iget-object v3, v5, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0pf9;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    const/16 v9, 0x2a

    new-instance v5, LX/0pf9;

    move-object v6, p1

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0pf9;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:LX/0LhC;

    iput-object p0, v5, LX/0pf9;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0pf9;->A00:I

    invoke-virtual {v0, v5}, LX/04ur;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_4
    return-object v4

    :cond_5
    iget-object p0, v5, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/05zx;

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    if-nez v4, :cond_4

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0fhg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0fhg;->A00:Landroid/content/Context;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0fhg;->A01:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, LX/0fhg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, LX/0fhg;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0fhg;->A02()V

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iget-object v1, v4, LX/0fhg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pBW;

    invoke-direct {v0, v4, v3, v2}, LX/0pBW;-><init>(LX/0fhg;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    throw v0

    :goto_1
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:LX/0LhC;

    invoke-virtual {v0}, LX/04ur;->A04()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public static final A02(LX/0fhg;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/0sdl;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0sdl;

    iget v0, v7, LX/0sdl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0sdl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sdl;->A00:I

    :goto_0
    iget-object v2, v7, LX/0sdl;->A03:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0sdl;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0sdl;

    invoke-direct {v7, p1, p2, v3}, LX/0sdl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-wide v3, v7, LX/0sdl;->A01:J

    iget-object p0, v7, LX/0sdl;->A02:Ljava/lang/Object;

    check-cast p0, LX/0fhg;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0fhg;->A07:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0fhg;->A07:Z

    if-nez v0, :cond_4

    invoke-static {v3, v4}, LX/020P;->A0C(J)J

    move-result-wide v5

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    const/4 v8, 0x0

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p0, v7, LX/0sdl;->A02:Ljava/lang/Object;

    iput-wide v3, v7, LX/0sdl;->A01:J

    iput v8, v7, LX/0sdl;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AJP;->A00:LX/0AJP;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/0Lsu;

    invoke-virtual {v1, v0}, LX/0AJP;->A02(LX/0Lsu;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, p2, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "|"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v11, p3

    move-object/from16 v3, p2

    instance-of v0, v4, LX/0pd4;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0pd4;

    iget v2, v7, LX/0pd4;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0pd4;->A01:I

    :goto_0
    iget-object v15, v7, LX/0pd4;->A09:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0pd4;->A01:I

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v7, LX/0pd4;

    invoke-direct {v7, v13, v4}, LX/0pd4;-><init>(Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v1, v7, LX/0pd4;->A02:J

    iget-object v3, v7, LX/0pd4;->A07:Ljava/lang/Object;

    check-cast v3, LX/0fhg;

    iget-object v5, v7, LX/0pd4;->A06:Ljava/lang/Object;

    check-cast v5, LX/0DWA;

    iget-object v4, v7, LX/0pd4;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    iget-wide v1, v7, LX/0pd4;->A02:J

    iget v10, v7, LX/0pd4;->A00:I

    iget-boolean v9, v7, LX/0pd4;->A08:Z

    iget-object v5, v7, LX/0pd4;->A06:Ljava/lang/Object;

    check-cast v5, LX/0DWA;

    iget-object v4, v7, LX/0pd4;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v7, LX/0pd4;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v7, LX/0pd4;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v2

    goto/16 :goto_7

    :cond_3
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v15

    :cond_4
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0AJP;->A00:LX/0AJP;

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/0AJP;->A01(Landroid/content/Context;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/0Lsu;

    invoke-virtual {v2, v0}, LX/0AJP;->A02(LX/0Lsu;)V

    :cond_5
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v0, 0x10000

    if-le v4, v0, :cond_7

    const-string v0, "Math expression is too large to render"

    new-instance v1, LX/0bYa;

    invoke-direct {v1, v0}, LX/0bYa;-><init>(Ljava/lang/String;)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v11, v0}, [Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "|"

    const/4 v15, 0x0

    const-string v0, ""

    invoke-static {v4, v0, v0, v15, v5}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0bYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bYZ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/16 v17, 0x0

    sget-object v16, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    monitor-enter v16

    :try_start_1
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0bYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bYZ;->A00:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cmP;

    if-nez v5, :cond_a

    new-instance v5, LX/0cmP;

    invoke-direct {v5, v15}, LX/0cmP;-><init>(LX/0gtn;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_a
    monitor-exit v16

    if-nez v17, :cond_b

    iput-object v15, v7, LX/0pd4;->A03:Ljava/lang/Object;

    iput-object v15, v7, LX/0pd4;->A04:Ljava/lang/Object;

    iput-object v15, v7, LX/0pd4;->A05:Ljava/lang/Object;

    iput-object v15, v7, LX/0pd4;->A06:Ljava/lang/Object;

    iput-boolean v9, v7, LX/0pd4;->A08:Z

    iput v10, v7, LX/0pd4;->A00:I

    iput-wide v1, v7, LX/0pd4;->A02:J

    iput v14, v7, LX/0pd4;->A01:I

    invoke-virtual {v5, v7}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :goto_1
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v16

    return-object v1

    :cond_b
    :try_start_2
    invoke-static/range {v18 .. v18}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v3, v7, LX/0pd4;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0pd4;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0pd4;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0pd4;->A06:Ljava/lang/Object;

    iput-boolean v9, v7, LX/0pd4;->A08:Z

    iput v10, v7, LX/0pd4;->A00:I

    iput-wide v1, v7, LX/0pd4;->A02:J

    iput v12, v7, LX/0pd4;->A01:I

    invoke-static {v0, v13, v7}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_c

    return-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_c
    :goto_2
    :try_start_3
    check-cast v15, LX/0fhg;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    const/4 v0, 0x0

    new-instance v14, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    move-object/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v21}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;-><init>(LX/0fhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    move-object v3, v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v0, v7, LX/0pd4;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0pd4;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0pd4;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0pd4;->A06:Ljava/lang/Object;

    iput-object v15, v7, LX/0pd4;->A07:Ljava/lang/Object;

    iput-boolean v9, v7, LX/0pd4;->A08:Z

    iput v10, v7, LX/0pd4;->A00:I

    iput-wide v1, v7, LX/0pd4;->A02:J

    iput v6, v7, LX/0pd4;->A01:I

    invoke-static {v7, v14}, LX/0SdB;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_d

    return-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, LX/0e1o;

    if-nez v15, :cond_e

    const-string/jumbo v0, "Render timed out"

    new-instance v15, LX/0bYa;

    invoke-direct {v15, v0}, LX/0bYa;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    :try_start_7
    iget-boolean v0, v3, LX/0fhg;->A09:Z

    if-nez v0, :cond_f

    iget-boolean v0, v3, LX/0fhg;->A08:Z

    if-nez v0, :cond_f

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/06mA;

    invoke-interface {v0, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v3}, LX/0fhg;->A01()V

    :cond_10
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:LX/0LhC;

    invoke-virtual {v0}, LX/04ur;->A04()V

    instance-of v0, v15, LX/0bYZ;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_12

    move-object v0, v15

    check-cast v0, LX/0bYZ;

    iget-object v3, v0, LX/0bYZ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v0

    new-instance v2, LX/0ZHl;

    invoke-direct {v2, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_11

    move-object v2, v1

    :cond_11
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v8, 0x2

    mul-long/2addr v0, v8

    add-long/2addr v6, v0

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_12

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v4, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v5, v15}, LX/0DWA;->A0R(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const-string v1, "KaTeX render failed"

    new-instance v0, LX/0bYa;

    invoke-direct {v0, v1}, LX/0bYa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_13
    monitor-exit v2

    return-object v15

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    move-object v3, v15

    :goto_5
    :try_start_b
    iget-boolean v0, v3, LX/0fhg;->A09:Z

    if-nez v0, :cond_14

    iget-boolean v0, v3, LX/0fhg;->A08:Z

    if-nez v0, :cond_14

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/06mA;

    invoke-interface {v0, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v3}, LX/0fhg;->A01()V

    :cond_15
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:LX/0LhC;

    invoke-virtual {v0}, LX/04ur;->A04()V

    throw v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v3

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v2

    goto :goto_7

    :catchall_5
    move-exception v3

    goto :goto_8

    :catch_6
    move-exception v0

    :goto_6
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "KaTeX render failed"

    :cond_16
    new-instance v3, LX/0bYa;

    invoke-direct {v3, v0}, LX/0bYa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0DWA;->A0R(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const-string v1, "KaTeX render failed"

    new-instance v0, LX/0bYa;

    invoke-direct {v0, v1}, LX/0bYa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_17
    monitor-exit v2

    return-object v3

    :catch_7
    move-exception v2

    :goto_7
    :try_start_e
    const-string v1, "KaTeX render canceled"

    new-instance v0, LX/0bYa;

    invoke-direct {v0, v1}, LX/0bYa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v3

    goto :goto_8

    :catchall_7
    move-exception v3

    :goto_8
    const-string v1, "KaTeX render failed"

    new-instance v0, LX/0bYa;

    invoke-direct {v0, v1}, LX/0bYa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_18
    monitor-exit v2

    throw v3

    :catchall_8
    move-exception v3

    monitor-exit v2

    throw v3

    :catchall_9
    move-exception v3

    monitor-exit v16

    throw v3
.end method

.method public final A05()V
    .locals 2

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0fhg;

    if-nez v1, :cond_2

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0fhg;->A01()V

    goto :goto_0
.end method
