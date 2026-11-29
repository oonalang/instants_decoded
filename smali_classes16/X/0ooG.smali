.class public final LX/0ooG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;


# instance fields
.field public final A00:LX/1aAK;

.field public final A01:LX/0lzZ;

.field public final A02:LX/1WAL;

.field public final A03:LX/0fjR;

.field public final A04:LX/0KWJ;

.field public final A05:LX/0kqM;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:LX/1daK;

.field public final A0B:LX/07to;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v7, 0x3f

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0ooG;-><init>(LX/1aAK;LX/0lzZ;LX/1WAL;LX/0kqM;Ljava/util/Map;LX/0fhm;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/1aAK;LX/0lzZ;LX/1WAL;LX/0kqM;Ljava/util/Map;LX/0fhm;I)V
    .locals 6

    .line 275268422
    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 275268423
    const-string v5, "gateway.facebook.com"

    .line 275268424
    const-string v4, ""

    const-wide/16 v0, 0x2710

    const-wide/16 v2, 0x708

    .line 275268425
    new-instance p2, LX/0lzZ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 275268426
    iput-wide v0, p2, LX/0lzZ;->A01:J

    .line 275268427
    iput-wide v0, p2, LX/0lzZ;->A02:J

    .line 275268428
    iput-wide v0, p2, LX/0lzZ;->A03:J

    .line 275268429
    iput-wide v0, p2, LX/0lzZ;->A05:J

    .line 275268430
    iput-wide v0, p2, LX/0lzZ;->A04:J

    .line 275268431
    iput-object v5, p2, LX/0lzZ;->A09:Ljava/lang/String;

    .line 275268432
    iput-object v4, p2, LX/0lzZ;->A0C:Ljava/lang/String;

    .line 275268433
    iput-object v4, p2, LX/0lzZ;->A06:Ljava/lang/String;

    .line 275268434
    iput-object v4, p2, LX/0lzZ;->A07:Ljava/lang/String;

    .line 275268435
    iput-object v4, p2, LX/0lzZ;->A0B:Ljava/lang/String;

    .line 275268436
    iput-object v4, p2, LX/0lzZ;->A08:Ljava/lang/String;

    .line 275268437
    iput-object v4, p2, LX/0lzZ;->A0A:Ljava/lang/String;

    .line 275268438
    iput-object v4, p2, LX/0lzZ;->A0D:Ljava/lang/String;

    .line 275268439
    iput-wide v2, p2, LX/0lzZ;->A00:J

    .line 275268440
    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 275268441
    const/4 v0, 0x1

    new-instance p1, LX/0ooS;

    invoke-direct {p1, v0, v1}, LX/0ooS;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 275268442
    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    .line 275268443
    new-instance p3, LX/0ooT;

    .line 275268444
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 275268445
    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    .line 275268446
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    .line 275268447
    const-string v0, "DGW"

    .line 275268448
    invoke-static {v0}, LX/0jd6;->A00(Ljava/lang/String;)LX/0clO;

    move-result-object p6

    .line 275268449
    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    .line 275268450
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 275268451
    new-instance v0, LX/0ngB;

    invoke-direct {v0}, LX/0ngB;-><init>()V

    .line 275268452
    new-instance p4, LX/0kqM;

    invoke-direct {p4, v0, v1}, LX/0kqM;-><init>(LX/0ngB;Z)V

    .line 275268453
    :cond_5
    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 275268454
    invoke-static {p1, p3, p5, p6, p4}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275268455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275268456
    iput-object p2, p0, LX/0ooG;->A01:LX/0lzZ;

    .line 275268457
    iput-object p1, p0, LX/0ooG;->A00:LX/1aAK;

    .line 275268458
    iput-object p3, p0, LX/0ooG;->A02:LX/1WAL;

    .line 275268459
    iput-object p5, p0, LX/0ooG;->A06:Ljava/util/Map;

    .line 275268460
    iput-object p4, p0, LX/0ooG;->A05:LX/0kqM;

    .line 275268461
    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {p6, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    .line 275268462
    new-instance v0, LX/0xBg;

    .line 275268463
    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    .line 275268464
    iput-object v0, p0, LX/0ooG;->A0A:LX/1daK;

    .line 275268465
    invoke-interface {p6, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v4

    iput-object v4, p0, LX/0ooG;->A0B:LX/07to;

    .line 275268466
    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    .line 275268467
    iput-object v0, p0, LX/0ooG;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275268468
    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    .line 275268469
    iput-object v0, p0, LX/0ooG;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275268470
    new-instance v0, LX/0KWJ;

    invoke-direct {v0}, LX/0KWJ;-><init>()V

    iput-object v0, p0, LX/0ooG;->A04:LX/0KWJ;

    .line 275268471
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0ooG;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 275268472
    const/4 v0, 0x6

    new-instance v3, LX/13yL;

    invoke-direct {v3, p0, v0}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    .line 275268473
    const/16 v1, 0x1b

    new-instance v0, LX/13Dz;

    invoke-direct {v0, p0, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    .line 275268474
    new-instance v2, LX/0fjR;

    .line 275268475
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275268476
    iput-object p1, v2, LX/0fjR;->A00:LX/1aAK;

    .line 275268477
    iput-object p2, v2, LX/0fjR;->A01:LX/0lzZ;

    .line 275268478
    iput-object v4, v2, LX/0fjR;->A05:LX/07to;

    .line 275268479
    iput-object v3, v2, LX/0fjR;->A04:Lkotlin/jvm/functions/Function1;

    .line 275268480
    iput-object v0, v2, LX/0fjR;->A02:Lkotlin/jvm/functions/Function0;

    .line 275268481
    const/16 v1, 0xb

    new-instance v0, LX/13yL;

    invoke-direct {v0, v2, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fjR;->A03:Lkotlin/jvm/functions/Function1;

    .line 275268482
    invoke-interface {p1, v0}, LX/1aAK;->addObserver(Lkotlin/jvm/functions/Function1;)V

    .line 275268483
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ooG;->A03:LX/0fjR;

    .line 275268484
    return-void
.end method

.method public static final A00(LX/0ooG;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ooG;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooJ;

    invoke-virtual {v0, p1}, LX/0ooJ;->shutdown(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final abortAllPendingStreamsOnDomainSwitch(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooG;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ooG;->A0B:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0RB4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0ooG;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ooG;->A0B:LX/07to;

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method

.method public final createStreamGroup(Ljava/lang/String;Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;Ljava/util/Map;LX/1aAo;Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;Ljava/util/concurrent/Executor;)Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v11, p4

    invoke-static {v4, p2, p3, v11}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v10, p6

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0ooG;->A01:LX/0lzZ;

    iget-object v1, p0, LX/0ooG;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/0ooG;->A05:LX/0kqM;

    new-instance v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:LX/0lzZ;

    iput-object v1, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A02:Ljava/util/Map;

    iput-object v0, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A01:LX/0kqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ooG;->A00:LX/1aAK;

    new-instance v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/1WAM;

    iput-object v1, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A00:LX/1aAK;

    iput-object v9, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/0lzZ;

    invoke-interface {v1}, LX/1aAK;->getInitiallyForegrounded()Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A05:Z

    iput-boolean v4, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    const/16 v2, 0xa

    new-instance v0, LX/13yL;

    invoke-direct {v0, v5, v2}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aAK;->addObserver(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ooG;->A04:LX/0KWJ;

    new-instance v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A00:LX/1WAM;

    iput-object v0, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A01:LX/0KWJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ooG;->A03:LX/0fjR;

    new-instance v0, LX/0opB;

    invoke-direct {v0, v3, v2}, LX/0opB;-><init>(LX/1WAM;LX/0fjR;)V

    iget-object v7, p0, LX/0ooG;->A02:LX/1WAL;

    iget-object v8, p0, LX/0ooG;->A0B:LX/07to;

    iget-object v3, p0, LX/0ooG;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v5, "serviceId"

    const/4 v6, 0x0

    new-instance v2, LX/0ooJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ooJ;->A0C:Ljava/lang/String;

    iput-object p2, v2, LX/0ooJ;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object p3, v2, LX/0ooJ;->A0F:Ljava/util/Map;

    iput-object v11, v2, LX/0ooJ;->A03:LX/1aAo;

    move-object/from16 v11, p5

    iput-object v11, v2, LX/0ooJ;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iput-object v0, v2, LX/0ooJ;->A0B:LX/1WAM;

    iput-object v9, v2, LX/0ooJ;->A05:LX/0lzZ;

    iput-object v7, v2, LX/0ooJ;->A06:LX/1WAL;

    iput-object v8, v2, LX/0ooJ;->A0J:LX/07to;

    iput-object v10, v2, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    iput-object v1, v2, LX/0ooJ;->A04:LX/1aAK;

    iput-object v3, v2, LX/0ooJ;->A0D:Ljava/util/List;

    sget-object v0, LX/0ooJ;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ooJ;->A00:J

    new-instance v0, LX/0kqL;

    invoke-direct {v0}, LX/0kqL;-><init>()V

    iput-object v0, v2, LX/0ooJ;->A0A:LX/0kqL;

    new-instance v1, LX/0lzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lzB;->A06:LX/07to;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ooJ;->A07:LX/0lzB;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, LX/1WAL;->B2i()LX/1aAM;

    move-result-object v0

    invoke-interface {v0, v5, p1}, LX/1aAM;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0ooJ;->A09:LX/1aAM;

    sget-object v7, LX/0bLK;->A07:LX/0bLK;

    sget-object v1, LX/0bLK;->A04:LX/0bLK;

    sget-object v11, LX/0bLK;->A05:LX/0bLK;

    filled-new-array {v1, v11}, [LX/0bLK;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v5, LX/0bLK;->A02:LX/0bLK;

    filled-new-array {v5, v11}, [LX/0bLK;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    sget-object v1, LX/0bLK;->A03:LX/0bLK;

    sget-object v10, LX/0bLK;->A06:LX/0bLK;

    filled-new-array {v1, v10, v11}, [LX/0bLK;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    filled-new-array {v10, v11}, [LX/0bLK;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v9, v8, v5, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, LX/13zL;

    invoke-direct {v0, v2, v4}, LX/13zL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gvo;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0gvo;->A02:LX/07xo;

    invoke-static {v7}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0gvo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ooJ;->A08:LX/0gvo;

    new-array v0, v6, [B

    iput-object v0, v2, LX/0ooJ;->A0L:[B

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ooJ;->A0E:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/13yL;

    invoke-direct {v0, v2, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ooJ;->A0I:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ooG;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 5

    iget-object v0, p0, LX/0ooG;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooJ;

    iget-object v0, v0, LX/0ooJ;->A08:LX/0gvo;

    iget-object v0, v0, LX/0gvo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/0ooG;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0ooG;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->NOT_STARTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bLK;->A02:LX/0bLK;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0bLK;->A03:LX/0bLK;

    if-ne v1, v0, :cond_3

    :cond_4
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bLK;->A04:LX/0bLK;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_8
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 2

    invoke-virtual {p0}, LX/0ooG;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object v1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
