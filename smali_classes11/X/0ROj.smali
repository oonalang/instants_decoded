.class public final LX/0ROj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MNW;

.field public final A01:LX/0Qo3;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0ROj;-><init>(LX/0Qo3;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Qo3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ROj;->A01:LX/0Qo3;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ROj;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    new-instance v1, LX/0MNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MNW;->A02:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0ROj;->A00:LX/0MNW;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ROj;->A02:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final declared-synchronized A00(LX/0ROj;LX/0Qo3;)LX/0MNW;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0ROj;->A00:LX/0MNW;

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MNW;->A02:LX/0Qo3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0ROj;->A00:LX/0MNW;

    :cond_0
    iget-object v0, v1, LX/0MNW;->A02:LX/0Qo3;

    if-eq v0, p1, :cond_1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "ThreadItemRegistry row items with distinct CoreArguments"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MNW;->A02:LX/0Qo3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()LX/0QBZ;
    .locals 5

    iget-object v1, p0, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0ROj;->A02(I)LX/0MFR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x33

    new-instance v3, LX/0ANi;

    invoke-direct {v3, v4, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ROj;->A01:LX/0Qo3;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0QBZ;

    invoke-direct {v0, v1, v2, v3}, LX/0QBZ;-><init>(LX/0MNW;LX/0Qo3;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0ROj;->A00:LX/0MNW;

    goto :goto_1
.end method

.method public final A02(I)LX/0MFR;
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/0ROj;->A03:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFR;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x44

    new-instance v2, LX/0ouJ;

    invoke-direct {v2, p1, v0}, LX/0ouJ;-><init>(II)V

    const/4 v1, 0x0

    const-string v0, "ThreadItemRegistry item construction failed"

    invoke-virtual {v4, v3, v0, v5, v2}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(ILkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v7, p0

    iget-object v8, p0, LX/0ROj;->A01:LX/0Qo3;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0ROj;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    move v4, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0M0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v6, p2

    iput-object p2, v1, LX/0M0l;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v3, LX/0laF;

    invoke-direct/range {v3 .. v8}, LX/0laF;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "registerMessageItem needs the Builder\'s coreArguments for image prefetch"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 10

    move-object v4, p0

    iget-object v5, p0, LX/0ROj;->A01:LX/0Qo3;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ROj;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    move v7, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0M0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object p1, v1, LX/0M0l;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0laH;

    move v8, p3

    move v9, p4

    invoke-direct/range {v3 .. v9}, LX/0laH;-><init>(LX/0ROj;LX/0Qo3;Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v0, p0, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "registerRowItem needs the Builder\'s coreArguments for the row environment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
