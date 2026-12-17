.class public final LX/0mOC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;


# instance fields
.field public final A00:LX/1Fzm;

.field public final A01:LX/0cMj;

.field public final A02:LX/1Bkm;

.field public final A03:LX/0Xi6;

.field public final A04:LX/0CfM;

.field public final A05:LX/0bCP;

.field public final A06:LX/1IAL;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A09:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/0Nib;

.field public final A0D:LX/07mo;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0mOC;-><init>(LX/1Fzm;LX/0cMj;LX/1Bkm;LX/0bCP;Ljava/util/Map;LX/11zG;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/1Fzm;LX/0cMj;LX/1Bkm;LX/0bCP;Ljava/util/Map;LX/11zG;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v5, "gateway.facebook.com"

    const-string v4, ""

    const-wide/16 v0, 0x2710

    const-wide/16 v2, 0x708

    new-instance p2, LX/0cMj;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p2, LX/0cMj;->A01:J

    iput-wide v0, p2, LX/0cMj;->A02:J

    iput-wide v0, p2, LX/0cMj;->A03:J

    iput-wide v0, p2, LX/0cMj;->A05:J

    iput-wide v0, p2, LX/0cMj;->A04:J

    iput-object v5, p2, LX/0cMj;->A09:Ljava/lang/String;

    iput-object v4, p2, LX/0cMj;->A0C:Ljava/lang/String;

    iput-object v4, p2, LX/0cMj;->A06:Ljava/lang/String;

    iput-object v4, p2, LX/0cMj;->A07:Ljava/lang/String;

    iput-object v4, p2, LX/0cMj;->A0B:Ljava/lang/String;

    iput-object v4, p2, LX/0cMj;->A08:Ljava/lang/String;

    iput-object v4, p2, LX/0cMj;->A0A:Ljava/lang/String;

    iput-object v4, p2, LX/0cMj;->A0D:Ljava/lang/String;

    iput-wide v2, p2, LX/0cMj;->A00:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance p1, LX/0mOo;

    invoke-direct {p1, v0, v1}, LX/0mOo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance p3, LX/0mOq;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const-string v0, "DGW"

    invoke-static {v0}, LX/0aF8;->A00(Ljava/lang/String;)LX/0yAT;

    move-result-object p6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0gcs;

    invoke-direct {v0}, LX/0gcs;-><init>()V

    new-instance p4, LX/0bCP;

    invoke-direct {p4, v0, v1}, LX/0bCP;-><init>(LX/0gcs;Z)V

    :cond_5
    sget-object v0, LX/0fVN;->A00:LX/1IAL;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p5, p6}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mOC;->A01:LX/0cMj;

    iput-object p1, p0, LX/0mOC;->A00:LX/1Fzm;

    iput-object p3, p0, LX/0mOC;->A02:LX/1Bkm;

    iput-object p5, p0, LX/0mOC;->A07:Ljava/util/Map;

    iput-object p4, p0, LX/0mOC;->A05:LX/0bCP;

    iput-object v0, p0, LX/0mOC;->A06:LX/1IAL;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p6, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    iput-object v0, p0, LX/0mOC;->A0C:LX/0Nib;

    invoke-interface {p6, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v4

    iput-object v4, p0, LX/0mOC;->A0D:LX/07mo;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mOC;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mOC;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0CfM;

    invoke-direct {v0}, LX/0CfM;-><init>()V

    iput-object v0, p0, LX/0mOC;->A04:LX/0CfM;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0mOC;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0mOC;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v0, 0x9

    new-instance v3, LX/0C2v;

    invoke-direct {v3, p0, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0vAN;

    invoke-direct {v0, p0, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Xi6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Xi6;->A00:LX/1Fzm;

    iput-object p2, v2, LX/0Xi6;->A01:LX/0cMj;

    iput-object v4, v2, LX/0Xi6;->A05:LX/07mo;

    iput-object v3, v2, LX/0Xi6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Xi6;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/0C2v;

    invoke-direct {v0, v2, v1}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Xi6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, LX/1Fzm;->addObserver(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0mOC;->A03:LX/0Xi6;

    return-void
.end method

.method public static final A00(LX/0mOC;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0mOC;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOK;

    invoke-virtual {v0, p1}, LX/0mOK;->shutdown(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0mOC;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "shutdown"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final abortAllPendingStreamsOnDomainSwitch(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mOC;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0mOC;->A0D:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0yhn;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0yhn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0mOC;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOC;->A0D:LX/07mo;

    invoke-static {p0, v0, v1}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final createStreamGroup(Ljava/lang/String;Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;Ljava/util/Map;LX/1Ghl;Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;Ljava/util/concurrent/Executor;)Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v11, p4

    invoke-static {v4, p2, p3, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v10, p6

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0mOC;->A01:LX/0cMj;

    iget-object v1, p0, LX/0mOC;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0mOC;->A05:LX/0bCP;

    new-instance v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:LX/0cMj;

    iput-object v1, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A02:Ljava/util/Map;

    iput-object v0, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A01:LX/0bCP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0mOC;->A00:LX/1Fzm;

    new-instance v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/1Blm;

    iput-object v1, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A00:LX/1Fzm;

    iput-object v9, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/0cMj;

    invoke-interface {v1}, LX/1Fzm;->getInitiallyForegrounded()Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A05:Z

    iput-boolean v4, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    const/16 v2, 0xe

    new-instance v0, LX/0C2v;

    invoke-direct {v0, v5, v2}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1Fzm;->addObserver(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mOC;->A04:LX/0CfM;

    new-instance v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A00:LX/1Blm;

    iput-object v0, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A01:LX/0CfM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0mOC;->A03:LX/0Xi6;

    new-instance v0, LX/0mPJ;

    invoke-direct {v0, v3, v2}, LX/0mPJ;-><init>(LX/1Blm;LX/0Xi6;)V

    iget-object v7, p0, LX/0mOC;->A02:LX/1Bkm;

    iget-object v8, p0, LX/0mOC;->A0D:LX/07mo;

    iget-object v3, p0, LX/0mOC;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v5, "serviceId"

    const/4 v6, 0x0

    new-instance v2, LX/0mOK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mOK;->A0C:Ljava/lang/String;

    iput-object p2, v2, LX/0mOK;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object p3, v2, LX/0mOK;->A0F:Ljava/util/Map;

    iput-object v11, v2, LX/0mOK;->A02:LX/1Ghl;

    move-object/from16 v11, p5

    iput-object v11, v2, LX/0mOK;->A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    iput-object v0, v2, LX/0mOK;->A0B:LX/1Blm;

    iput-object v9, v2, LX/0mOK;->A05:LX/0cMj;

    iput-object v7, v2, LX/0mOK;->A06:LX/1Bkm;

    iput-object v8, v2, LX/0mOK;->A0J:LX/07mo;

    iput-object v10, v2, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    iput-object v1, v2, LX/0mOK;->A04:LX/1Fzm;

    iput-object v3, v2, LX/0mOK;->A0D:Ljava/util/List;

    sget-object v0, LX/0mOK;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mOK;->A00:J

    new-instance v0, LX/0bCO;

    invoke-direct {v0}, LX/0bCO;-><init>()V

    iput-object v0, v2, LX/0mOK;->A0A:LX/0bCO;

    new-instance v1, LX/0cJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cJz;->A06:LX/07mo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mOK;->A07:LX/0cJz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, LX/1Bkm;->Aj1()LX/1GA0;

    move-result-object v0

    invoke-interface {v0, v5, p1}, LX/1GA0;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0mOK;->A09:LX/1GA0;

    sget-object v7, LX/0U1k;->A07:LX/0U1k;

    sget-object v1, LX/0U1k;->A04:LX/0U1k;

    sget-object v11, LX/0U1k;->A05:LX/0U1k;

    filled-new-array {v1, v11}, [LX/0U1k;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v5, LX/0U1k;->A02:LX/0U1k;

    filled-new-array {v5, v11}, [LX/0U1k;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v1, LX/0U1k;->A03:LX/0U1k;

    sget-object v10, LX/0U1k;->A06:LX/0U1k;

    filled-new-array {v1, v10, v11}, [LX/0U1k;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    filled-new-array {v10, v11}, [LX/0U1k;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v8, v5, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, LX/0va6;

    invoke-direct {v0, v2, v4}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YPn;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0YPn;->A02:LX/10AB;

    invoke-static {v7}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0YPn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mOK;->A08:LX/0YPn;

    new-array v0, v6, [B

    iput-object v0, v2, LX/0mOK;->A0L:[B

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mOK;->A0E:Ljava/util/List;

    const/16 v1, 0xb

    new-instance v0, LX/0C2v;

    invoke-direct {v0, v2, v1}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOK;->A0I:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mOC;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final establishTunnelStream(Ljava/lang/String;LX/11ze;LX/0F9Q;Ljava/util/concurrent/Executor;)LX/11zd;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mOC;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mOC;->A0C:LX/0Nib;

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Tunnel support is not configured"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "DGW client is closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 6

    iget-object v0, p0, LX/0mOC;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOK;

    iget-object v0, v0, LX/0mOK;->A08:LX/0YPn;

    iget-object v0, v0, LX/0YPn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0mOC;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnectionState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0mOC;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0mOC;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->NOT_STARTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0U1k;->A04:LX/0U1k;

    if-ne v1, v0, :cond_5

    :cond_6
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0U1k;->A02:LX/0U1k;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0U1k;->A03:LX/0U1k;

    if-ne v1, v0, :cond_8

    :cond_9
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_a
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 2

    invoke-virtual {p0}, LX/0mOC;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object v1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
