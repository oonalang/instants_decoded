.class public final LX/0dAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06lc;


# instance fields
.field public A00:LX/0a5l;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:LX/07tp;

.field public A03:LX/07ya;


# direct methods
.method public static final A00(LX/0dAO;)LX/0Q1N;
    .locals 5

    iget-object v4, p0, LX/0dAO;->A03:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0dAO;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->getAll()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0dAO;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0RH6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Q1N;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
.end method


# virtual methods
.method public final AcN()LX/07tp;
    .locals 3

    iget-object v2, p0, LX/0dAO;->A02:LX/07tp;

    const/16 v1, 0x17

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v2, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    return-object v0
.end method

.method public final B8P()LX/0Fpn;
    .locals 2

    iget-object v0, p0, LX/0dAO;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0pZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pZg;->A00:LX/06ds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BMD()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0dAO;->A02:LX/07tp;

    return-object v0
.end method

.method public final BVg(Ljava/lang/String;Z)LX/07tp;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dAO;->A02:LX/07tp;

    new-instance v0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;-><init>(Ljava/lang/String;LX/07tp;Z)V

    return-object v0
.end method

.method public final CRM(Ljava/lang/String;)LX/07tp;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dAO;->A02:LX/07tp;

    const/4 v1, 0x2

    new-instance v0, LX/0uOm;

    invoke-direct {v0, p1, v2, v1}, LX/0uOm;-><init>(Ljava/lang/String;LX/07tp;I)V

    return-object v0
.end method

.method public final CaE(Ljava/lang/String;J)LX/07tp;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dAO;->A02:LX/07tp;

    const/4 v3, 0x0

    new-instance v0, LX/0ebK;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/0ebK;-><init>(Ljava/lang/String;LX/07tp;IJ)V

    return-object v0
.end method

.method public final DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dAO;->A02:LX/07tp;

    const/4 v1, 0x1

    new-instance v0, LX/0ebM;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0ebM;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07tp;I)V

    return-object v0
.end method

.method public final DWD(Ljava/lang/String;Ljava/util/Set;)LX/07tp;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dAO;->A02:LX/07tp;

    const/4 v1, 0x1

    new-instance v0, LX/0ebL;

    invoke-direct {v0, v2, p2, p1, v1}, LX/0ebL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method
