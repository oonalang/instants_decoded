.class public final LX/0brp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kx;


# instance fields
.field public A00:LX/0oaa;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:LX/07mp;

.field public A03:LX/07qf;


# direct methods
.method public static final A00(LX/0brp;)LX/0O8h;
    .locals 5

    iget-object v4, p0, LX/0brp;->A03:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0brp;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0brp;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O8h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0PWJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0O8h;->A00:Ljava/util/Map;

    invoke-static {v3, v1, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
.end method


# virtual methods
.method public final AdJ()LX/07mp;
    .locals 2

    iget-object v1, p0, LX/0brp;->A02:LX/07mp;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v0

    return-object v0
.end method

.method public final Aor()LX/12yO;
    .locals 2

    iget-object v0, p0, LX/0brp;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Yal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yal;->A00:LX/06do;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final B2p()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0brp;->A02:LX/07mp;

    return-object v0
.end method

.method public final BCL(Ljava/lang/String;Z)LX/07mp;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0brp;->A02:LX/07mp;

    new-instance v0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;-><init>(Ljava/lang/String;LX/07mp;Z)V

    return-object v0
.end method

.method public final C8u(Ljava/lang/String;)LX/07mp;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0brp;->A02:LX/07mp;

    const/4 v1, 0x1

    new-instance v0, LX/0ijL;

    invoke-direct {v0, p1, v2, v1}, LX/0ijL;-><init>(Ljava/lang/String;LX/07mp;I)V

    return-object v0
.end method

.method public final CI4(Ljava/lang/String;J)LX/07mp;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0brp;->A02:LX/07mp;

    const/4 v3, 0x0

    new-instance v0, LX/0gAx;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/0gAx;-><init>(Ljava/lang/String;LX/07mp;IJ)V

    return-object v0
.end method

.method public final DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0brp;->A02:LX/07mp;

    const/4 v1, 0x1

    new-instance v0, LX/0gB1;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0gB1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07mp;I)V

    return-object v0
.end method

.method public final DFo(Ljava/lang/String;Ljava/util/Set;)LX/07mp;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0brp;->A02:LX/07mp;

    const/4 v1, 0x2

    new-instance v0, LX/0gB0;

    invoke-direct {v0, v2, p2, p1, v1}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method
