.class public final LX/0JDI;
.super LX/0IYv;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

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
    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-class v2, LX/0J2x;

    if-eqz p8, :cond_0

    sget-object v1, LX/0P9f;->A04:LX/0P9f;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0aEs;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0aEs;->A00:I

    invoke-static {v2}, LX/0aEs;->A0I(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0aEs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IYv;->A06:LX/0P9f;

    iput-object p4, p0, LX/0IYv;->A04:LX/0PC3;

    iput-object p5, p0, LX/0IYv;->A05:LX/0PC3;

    iput-object p6, p0, LX/0IYv;->A07:LX/0PBv;

    iput-object v3, p0, LX/0IYv;->A08:LX/0P9b;

    iput-object p2, p0, LX/0IYv;->A02:LX/0NbX;

    iput-object p3, p0, LX/0IYv;->A03:LX/0NbX;

    iput-object p7, p0, LX/0IYv;->A09:Ljava/util/List;

    iput-object p1, p0, LX/0IYv;->A01:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    sget-object v1, LX/0P9f;->A03:LX/0P9f;

    goto :goto_0
.end method
