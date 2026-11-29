.class public final LX/0QLw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0Uto;

.field public A04:LX/0KT0;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/0QLw;->A00()LX/0KT0;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    iput-object v0, p0, LX/0QLw;->A04:LX/0KT0;

    .line 536870920
    .line 536870921
    invoke-static {p0}, LX/0QLw;->A06(LX/0QLw;)V

    .line 536870922
    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0OHN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0QLw;->A00()LX/0KT0;

    move-result-object v0

    iput-object v0, p0, LX/0QLw;->A04:LX/0KT0;

    invoke-static {p0}, LX/0QLw;->A06(LX/0QLw;)V

    iput-object p1, v0, LX/0KT0;->A00:LX/0OHN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0QLw;->A00()LX/0KT0;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0QLw;->A04:LX/0KT0;

    .line 268435464
    .line 268435465
    invoke-static {p0}, LX/0QLw;->A06(LX/0QLw;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p1, v0, LX/0KT0;->A02:Ljava/io/File;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public static A00()LX/0KT0;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0HsU;->A07:LX/0HsU;

    new-instance v0, LX/0KT0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0KT0;->A02:Ljava/io/File;

    iput-object v2, v0, LX/0KT0;->A03:Ljava/net/URL;

    iput-object v2, v0, LX/0KT0;->A00:LX/0OHN;

    iput-object v1, v0, LX/0KT0;->A01:LX/0HsU;

    return-object v0
.end method

.method public static A01(LX/0Uto;Ljava/io/File;)LX/0QLw;
    .locals 1

    new-instance v0, LX/0QLw;

    invoke-direct {v0, p1}, LX/0QLw;-><init>(Ljava/io/File;)V

    iput-object p0, v0, LX/0QLw;->A03:LX/0Uto;

    return-object v0
.end method

.method public static A02(LX/0OHN;)LX/0QLw;
    .locals 2

    new-instance v1, LX/0QLw;

    invoke-direct {v1, p0}, LX/0QLw;-><init>(LX/0OHN;)V

    sget-object v0, LX/0HsU;->A03:LX/0HsU;

    invoke-virtual {v1, v0}, LX/0QLw;->A09(LX/0HsU;)V

    return-object v1
.end method

.method public static A03(Ljava/io/File;)LX/0QLw;
    .locals 1

    new-instance v0, LX/0QLw;

    invoke-direct {v0, p0}, LX/0QLw;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/String;)LX/0QLw;
    .locals 2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0QLw;

    invoke-direct {v0, v1}, LX/0QLw;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static A05(LX/0Uto;)LX/0KWW;
    .locals 3

    new-instance v2, LX/0QLw;

    invoke-direct {v2}, LX/0QLw;-><init>()V

    sget-object v0, LX/0HsU;->A05:LX/0HsU;

    invoke-virtual {v2, v0}, LX/0QLw;->A09(LX/0HsU;)V

    iput-object p0, v2, LX/0QLw;->A03:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QLw;->A02:J

    invoke-virtual {v2}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0QLw;)V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0QLw;->A02:J

    iput-wide v0, p0, LX/0QLw;->A01:J

    const/4 v0, -0x1

    iput v0, p0, LX/0QLw;->A00:I

    return-void
.end method

.method public static A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V
    .locals 2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0QLw;->A02:J

    return-void
.end method


# virtual methods
.method public final A08()LX/0KWW;
    .locals 4

    iget-object v3, p0, LX/0QLw;->A04:LX/0KT0;

    invoke-virtual {v3}, LX/0KT0;->A00()V

    iget-object v1, p0, LX/0QLw;->A03:LX/0Uto;

    if-nez v1, :cond_0

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v1

    iput-object v1, p0, LX/0QLw;->A03:LX/0Uto;

    :cond_0
    new-instance v2, LX/0KWW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iput-object v1, v2, LX/0KWW;->A03:LX/0Uto;

    iget-wide v0, p0, LX/0QLw;->A02:J

    iput-wide v0, v2, LX/0KWW;->A02:J

    iget-wide v0, p0, LX/0QLw;->A01:J

    iput-wide v0, v2, LX/0KWW;->A01:J

    iget v0, p0, LX/0QLw;->A00:I

    iput v0, v2, LX/0KWW;->A00:I

    iget-object v0, p0, LX/0QLw;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0KWW;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0KWW;->A04:LX/0KT0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/0HsU;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QLw;->A04:LX/0KT0;

    iput-object p1, v0, LX/0KT0;->A01:LX/0HsU;

    return-void
.end method
