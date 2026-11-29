.class public final LX/0J8n;
.super LX/0Ij4;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v2

    .line 268435462
    move-object v4, v2

    .line 268435463
    move-object v5, v2

    .line 268435464
    move-object v6, v2

    .line 268435465
    move-object v7, v2

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A0z(Ljava/lang/Object;)V

    const-class v2, LX/0Iwd;

    if-eqz p8, :cond_0

    sget-object v1, LX/0L4j;->A06:LX/0L4j;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WCB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0WCB;->A00:I

    invoke-static {v2}, LX/0WCB;->A0T(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0WCB;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ij4;->A06:LX/0L4j;

    iput-object p3, p0, LX/0Ij4;->A04:LX/0L5h;

    iput-object p4, p0, LX/0Ij4;->A05:LX/0L5h;

    iput-object p5, p0, LX/0Ij4;->A07:LX/0L5N;

    iput-object p6, p0, LX/0Ij4;->A08:LX/0L4b;

    iput-object p2, p0, LX/0Ij4;->A02:LX/0TLy;

    iput-object v3, p0, LX/0Ij4;->A03:LX/0TLy;

    iput-object p7, p0, LX/0Ij4;->A09:Ljava/util/List;

    iput-object p1, p0, LX/0Ij4;->A01:LX/0MiO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    sget-object v1, LX/0L4j;->A05:LX/0L4j;

    goto :goto_0
.end method
