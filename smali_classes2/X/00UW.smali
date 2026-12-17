.class public final LX/00UW;
.super LX/00UY;
.source ""

# interfaces
.implements LX/00Ud;


# instance fields
.field public A00:I

.field public A01:[[J

.field public final A02:LX/00VB;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00UW;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    iput v3, p0, LX/00UW;->A00:I

    .line 268435461
    .line 268435462
    sget-object v0, LX/00VB;->A0E:LX/00VB;

    .line 268435463
    .line 268435464
    if-nez v0, :cond_0

    .line 268435465
    .line 268435466
    new-instance v0, LX/00VB;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/00VB;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    sput-object v0, LX/00VB;->A0E:LX/00VB;

    .line 268435472
    .line 268435473
    :cond_0
    iput-object v0, p0, LX/00UW;->A02:LX/00VB;

    .line 268435474
    .line 268435475
    iput-boolean p1, p0, LX/00UW;->A03:Z

    .line 268435476
    .line 268435477
    const/4 v2, 0x1

    .line 268435478
    const/4 v0, 0x2

    .line 268435479
    new-array v1, v0, [I

    .line 268435480
    .line 268435481
    if-eqz p1, :cond_1

    .line 268435482
    .line 268435483
    const/16 v0, 0xa

    .line 268435484
    .line 268435485
    aput v0, v1, v2

    .line 268435486
    .line 268435487
    const/16 v0, 0xf

    .line 268435488
    .line 268435489
    aput v0, v1, v3

    .line 268435490
    .line 268435491
    :goto_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 268435492
    .line 268435493
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    check-cast v0, [[J

    .line 268435498
    .line 268435499
    iput-object v0, p0, LX/00UW;->A01:[[J

    .line 268435500
    .line 268435501
    return-void

    .line 268435502
    :cond_1
    aput v3, v1, v2

    .line 268435503
    .line 268435504
    aput v3, v1, v3

    .line 268435505
    .line 268435506
    goto :goto_0
.end method

.method private A00()V
    .locals 6

    iget-object v4, p0, LX/00UW;->A02:LX/00VB;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/00UW;->A01:[[J

    array-length v3, v1

    if-eqz v3, :cond_0

    iget v0, p0, LX/00UW;->A00:I

    aget-object v5, v1, v0

    const/4 v2, 0x0

    iget-wide v0, v4, LX/00VB;->A00:J

    aput-wide v0, v5, v2

    iget-wide v1, v4, LX/00VB;->A05:J

    const/4 v0, 0x1

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/00VB;->A06:J

    const/4 v0, 0x2

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/00VB;->A02:J

    const/4 v0, 0x3

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/00VB;->A03:J

    const/4 v0, 0x4

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/00VB;->A01:J

    const/4 v0, 0x5

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/00VB;->A04:J

    const/4 v0, 0x6

    aput-wide v1, v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    const/4 v0, 0x7

    aput-wide v1, v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    const/16 v0, 0x8

    aput-wide v1, v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const/16 v0, 0x9

    aput-wide v1, v5, v0

    iget v0, p0, LX/00UW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00UW;->A00:I

    rem-int/2addr v0, v3

    iput v0, p0, LX/00UW;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final AZE(LX/01dB;[Ljava/lang/StackTraceElement;)V
    .locals 3

    iget-object v2, p0, LX/00UW;->A02:LX/00VB;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/00VB;->A00()V

    iget-boolean v0, p0, LX/00UW;->A03:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/00UW;->A00()V

    :cond_0
    iget-wide v0, v2, LX/00VB;->A05:J

    iput-wide v0, p1, LX/01dB;->A04:J

    iget-wide v0, v2, LX/00VB;->A06:J

    iput-wide v0, p1, LX/01dB;->A06:J

    iget-wide v0, v2, LX/00VB;->A02:J

    iput-wide v0, p1, LX/01dB;->A01:J

    iget-wide v0, v2, LX/00VB;->A03:J

    iput-wide v0, p1, LX/01dB;->A02:J

    iget-wide v0, v2, LX/00VB;->A07:J

    iput-wide v0, p1, LX/01dB;->A05:J

    :cond_1
    return-void
.end method

.method public final GfV()V
    .locals 2

    iget-object v1, p0, LX/00UW;->A02:LX/00VB;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/00UW;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00VB;->A00()V

    invoke-direct {p0}, LX/00UW;->A00()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "gc"

    return-object v0
.end method
