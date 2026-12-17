.class public abstract LX/0J0U;
.super LX/0nCo;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:LX/0hgQ;


# instance fields
.field public final A00:LX/0phx;

.field public final A01:LX/0pfq;

.field public final A02:LX/0pgw;

.field public final A03:LX/0pew;

.field public final A04:LX/0phv;

.field public final A05:LX/0pgA;

.field public final A06:Ljava/lang/Class;

.field public final A07:LX/0nCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0hgQ;->A00:LX/0hgQ;

    sput-object v0, LX/0J0U;->A0A:LX/0hgQ;

    invoke-static {}, LX/0UOB;->values()[LX/0UOB;

    move-result-object v6

    array-length v5, v6

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v6, v2

    iget-boolean v0, v1, LX/0UOB;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0UOB;->A00:J

    or-long/2addr v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-wide v3, LX/0J0U;->A09:J

    sget-object v0, LX/0UOB;->A0C:LX/0UOB;

    iget-wide v2, v0, LX/0UOB;->A00:J

    sget-object v0, LX/0UOB;->A0D:LX/0UOB;

    iget-wide v0, v0, LX/0UOB;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/0UOB;->A0E:LX/0UOB;

    iget-wide v0, v0, LX/0UOB;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/0UOB;->A0F:LX/0UOB;

    iget-wide v0, v0, LX/0UOB;->A00:J

    or-long/2addr v2, v0

    sget-object v0, LX/0UOB;->A0B:LX/0UOB;

    iget-wide v0, v0, LX/0UOB;->A00:J

    or-long/2addr v2, v0

    sput-wide v2, LX/0J0U;->A08:J

    return-void
.end method

.method public constructor <init>(LX/0J0U;J)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/0nCo;->A01:LX/0pfu;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0nCo;->A01:LX/0pfu;

    .line 268435462
    .line 268435463
    iput-wide p2, p0, LX/0nCo;->A00:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435467
    .line 268435468
    iget-object v0, p1, LX/0J0U;->A07:LX/0nCn;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0J0U;->A07:LX/0nCn;

    .line 268435471
    .line 268435472
    iget-object v0, p1, LX/0J0U;->A04:LX/0phv;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/0J0U;->A04:LX/0phv;

    .line 268435475
    .line 268435476
    iget-object v0, p1, LX/0J0U;->A05:LX/0pgA;

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0J0U;->A05:LX/0pgA;

    .line 268435479
    .line 268435480
    iget-object v0, p1, LX/0J0U;->A00:LX/0phx;

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0J0U;->A00:LX/0phx;

    .line 268435483
    .line 268435484
    iget-object v0, p1, LX/0J0U;->A06:Ljava/lang/Class;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/0J0U;->A06:Ljava/lang/Class;

    .line 268435487
    .line 268435488
    iget-object v0, p1, LX/0J0U;->A02:LX/0pgw;

    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/0J0U;->A02:LX/0pgw;

    .line 268435491
    .line 268435492
    iget-object v0, p1, LX/0J0U;->A01:LX/0pfq;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0J0U;->A01:LX/0pfq;

    .line 268435495
    .line 268435496
    iget-object v0, p1, LX/0J0U;->A03:LX/0pew;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0J0U;->A03:LX/0pew;

    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(LX/0pfu;LX/0J0U;)V
    .locals 2

    .line 542941440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 542941441
    iput-object p1, p0, LX/0nCo;->A01:LX/0pfu;

    .line 542941442
    iget-wide v0, p2, LX/0nCo;->A00:J

    iput-wide v0, p0, LX/0nCo;->A00:J

    .line 542941443
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 542941444
    iget-object v0, p2, LX/0J0U;->A07:LX/0nCn;

    iput-object v0, p0, LX/0J0U;->A07:LX/0nCn;

    .line 542941445
    iget-object v0, p2, LX/0J0U;->A04:LX/0phv;

    iput-object v0, p0, LX/0J0U;->A04:LX/0phv;

    .line 542941446
    iget-object v0, p2, LX/0J0U;->A05:LX/0pgA;

    iput-object v0, p0, LX/0J0U;->A05:LX/0pgA;

    .line 542941447
    iget-object v0, p2, LX/0J0U;->A00:LX/0phx;

    iput-object v0, p0, LX/0J0U;->A00:LX/0phx;

    .line 542941448
    iget-object v0, p2, LX/0J0U;->A06:Ljava/lang/Class;

    iput-object v0, p0, LX/0J0U;->A06:Ljava/lang/Class;

    .line 542941449
    iget-object v0, p2, LX/0J0U;->A02:LX/0pgw;

    iput-object v0, p0, LX/0J0U;->A02:LX/0pgw;

    .line 542941450
    iget-object v0, p2, LX/0J0U;->A01:LX/0pfq;

    iput-object v0, p0, LX/0J0U;->A01:LX/0pfq;

    .line 542941451
    iget-object v0, p2, LX/0J0U;->A03:LX/0pew;

    iput-object v0, p0, LX/0J0U;->A03:LX/0pew;

    return-void
.end method

.method public constructor <init>(LX/0pfu;LX/0pfq;LX/0pew;LX/0nCn;LX/0phv;LX/0pgA;)V
    .locals 2

    sget-wide v0, LX/0J0U;->A09:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nCo;->A01:LX/0pfu;

    iput-wide v0, p0, LX/0nCo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0J0U;->A07:LX/0nCn;

    iput-object p5, p0, LX/0J0U;->A04:LX/0phv;

    iput-object p6, p0, LX/0J0U;->A05:LX/0pgA;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J0U;->A00:LX/0phx;

    iput-object v0, p0, LX/0J0U;->A06:Ljava/lang/Class;

    sget-object v0, LX/0pgw;->A02:LX/0pgw;

    iput-object v0, p0, LX/0J0U;->A02:LX/0pgw;

    iput-object p2, p0, LX/0J0U;->A01:LX/0pfq;

    iput-object p3, p0, LX/0J0U;->A03:LX/0pew;

    return-void
.end method


# virtual methods
.method public final A07(LX/0J7K;)LX/0pgl;
    .locals 2

    invoke-virtual {p0}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0phy;->A08(LX/0drk;)LX/0pgl;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A08(LX/0piA;)LX/0J0U;
    .locals 4

    iget-object v3, p0, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v3, LX/0pfu;->A08:LX/0piA;

    if-eq v0, p1, :cond_0

    iget-object v2, v3, LX/0pfu;->A04:LX/0ZeY;

    iget-object v1, v3, LX/0pfu;->A01:LX/0phy;

    iget-object v0, v3, LX/0pfu;->A02:LX/0pfe;

    invoke-static {v1, v0, v3, v2, p1}, LX/0955;->A0M(LX/0phy;LX/0pfe;LX/0pfu;LX/0ZeY;LX/0piA;)LX/0pfu;

    move-result-object v3

    :cond_0
    move-object v2, p0

    instance-of v0, p0, LX/0J0H;

    if-eqz v0, :cond_1

    check-cast v2, LX/0J0H;

    iget-object v0, v2, LX/0nCo;->A01:LX/0pfu;

    if-eq v0, v3, :cond_2

    new-instance v1, LX/0J0H;

    invoke-direct {v1, v3, v2}, LX/0J0U;-><init>(LX/0pfu;LX/0J0U;)V

    iget v0, v2, LX/0J0H;->A04:I

    iput v0, v1, LX/0J0H;->A04:I

    iget-object v0, v2, LX/0J0H;->A05:LX/1Jil;

    iput-object v0, v1, LX/0J0H;->A05:LX/1Jil;

    iget-object v0, v2, LX/0J0H;->A06:LX/0pfm;

    iput-object v0, v1, LX/0J0H;->A06:LX/0pfm;

    iget v0, v2, LX/0J0H;->A02:I

    iput v0, v1, LX/0J0H;->A02:I

    iget v0, v2, LX/0J0H;->A03:I

    iput v0, v1, LX/0J0H;->A03:I

    iget v0, v2, LX/0J0H;->A00:I

    iput v0, v1, LX/0J0H;->A00:I

    iget v0, v2, LX/0J0H;->A01:I

    iput v0, v1, LX/0J0H;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    check-cast v2, LX/0J0T;

    iget-object v0, v2, LX/0nCo;->A01:LX/0pfu;

    if-eq v0, v3, :cond_2

    new-instance v1, LX/0J0T;

    invoke-direct {v1, v3, v2}, LX/0J0U;-><init>(LX/0pfu;LX/0J0U;)V

    iget v0, v2, LX/0J0T;->A00:I

    iput v0, v1, LX/0J0T;->A00:I

    iget-object v0, v2, LX/0J0T;->A08:LX/0WiS;

    iput-object v0, v1, LX/0J0T;->A08:LX/0WiS;

    iget-object v0, v2, LX/0J0T;->A07:LX/09vx;

    iput-object v0, v1, LX/0J0T;->A07:LX/09vx;

    iget-object v0, v2, LX/0J0T;->A05:LX/0pgv;

    iput-object v0, v1, LX/0J0T;->A05:LX/0pgv;

    iget-object v0, v2, LX/0J0T;->A06:LX/0pfm;

    iput-object v0, v1, LX/0J0T;->A06:LX/0pfm;

    iget v0, v2, LX/0J0T;->A03:I

    iput v0, v1, LX/0J0T;->A03:I

    iget v0, v2, LX/0J0T;->A04:I

    iput v0, v1, LX/0J0T;->A04:I

    iget v0, v2, LX/0J0T;->A01:I

    iput v0, v1, LX/0J0T;->A01:I

    iget v0, v2, LX/0J0T;->A02:I

    iput v0, v1, LX/0J0T;->A02:I

    goto :goto_0

    :cond_2
    return-object v2
.end method
