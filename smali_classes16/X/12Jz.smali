.class public final LX/12Jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/12Jz;->$t:I

    iput-object p2, p0, LX/12Jz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/12Jz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/12Jz;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0S2z;->A01:LX/0S2z;

    iget-object v0, p0, LX/12Jz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0S2z;->A00(Landroid/content/Context;)LX/0HN5;

    move-result-object v0

    new-instance v2, LX/0HN4;

    invoke-direct {v2, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    iget-object v1, p0, LX/12Jz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BIg;

    new-instance v0, LX/0IDf;

    invoke-direct {v0, v1}, LX/0IDf;-><init>(LX/0BIg;)V

    iput-object v0, v2, LX/0HN4;->A0Q:LX/0faf;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12Jz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYQ;

    iget-object v3, v0, LX/0bYQ;->A00:LX/0mCD;

    iget-boolean v2, v0, LX/0bYQ;->A03:Z

    iget-boolean v1, v0, LX/0bYQ;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0mCD;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0pox;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/12Jz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/PandoConsistencyServiceJNI;

    iget-object v1, p0, LX/12Jz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02fd;

    new-instance v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;-><init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02fd;)V

    return-object v0

    :cond_2
    iget-object v4, p0, LX/12Jz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hEJ;

    invoke-virtual {v4}, LX/0hEJ;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEDIA_ORIGIN_"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INSTAMADILLO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12Jz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eTN;

    iget-object v5, v0, LX/0eTN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca0000048eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca0000148ebL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;

    invoke-direct {v0, v5, v4, v1}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;-><init>(Lcom/instagram/common/session/UserSession;LX/0hEJ;Z)V

    return-object v0

    :cond_3
    const-string v0, "GIPHYCACHE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/12Jz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eTN;

    iget-object v5, v0, LX/0eTN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca0000248ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca0000348edL

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/instagram/common/mediavalidation/NoopMediaValidator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/12Jz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aKo;

    invoke-interface {v1}, LX/1aKo;->CM4()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/12Jz;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aKo;

    sget-object v5, LX/0mmN;->A00:LX/0mmN;

    new-instance v2, LX/0omJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0omJ;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0omJ;->A05:LX/1aKo;

    iput-object v5, v2, LX/0omJ;->A03:LX/0mmN;

    iput-object v0, v2, LX/0omJ;->A04:LX/1aKo;

    const/4 v10, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "probe_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2b0e3340

    invoke-interface {v3, v0, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v10

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_6
    iget-object v0, v2, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v0}, LX/1aKo;->Bmw()LX/0ITC;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0KFx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    const/16 v0, 0xc5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v0, 0x248

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    const/16 v0, 0x213

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const/16 v0, 0xc5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Failed to create crash-resilient buffer for \'%s\'"

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v0, v2, LX/0omJ;->A04:LX/1aKo;

    invoke-interface {v0}, LX/1aKo;->BXi()I

    move-result v7

    const/4 v1, 0x1

    new-instance v3, LX/0gfR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0gfR;->A02:I

    iput-object v5, v3, LX/0gfR;->A04:LX/0mmN;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0gfR;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v9}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0gfR;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    if-le v7, v1, :cond_8

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    :cond_8
    iput v1, v3, LX/0gfR;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/0gfR;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v3, LX/0gfR;->A07:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-eqz v10, :cond_b

    new-instance v4, LX/0gNP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0gNP;->A00:I

    iput v1, v4, LX/0gNP;->A01:I

    iput-object v5, v4, LX/0gNP;->A02:LX/0mmN;

    invoke-static {v8, v9}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, LX/0gNP;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v7, 0x3c

    new-array v5, v7, [Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    :cond_9
    invoke-static {v6}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_9

    iput-object v5, v4, LX/0gNP;->A08:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, LX/0gNP;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v9}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, LX/0gNP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v9}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, LX/0gNP;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, v4, LX/0gNP;->A01:I

    new-array v0, v0, [J

    iput-object v0, v4, LX/0gNP;->A07:[J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v4, v3, LX/0gfR;->A03:LX/0gNP;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0omJ;->A00:LX/0gfR;

    const/4 v0, 0x0

    iput-object v3, v2, LX/0omJ;->A01:LX/0gfR;

    if-eqz v4, :cond_a

    move-object v0, v4

    :cond_a
    iput-object v0, v2, LX/0omJ;->A02:LX/0gNP;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v2, LX/0omJ;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v1, v2, LX/0omJ;->A06:Ljava/lang/String;

    const-string v0, "PLog-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0omJ;->A07:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/12Jz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/12Jz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0wb6;

    invoke-direct {v0, v1}, LX/0wb6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method
