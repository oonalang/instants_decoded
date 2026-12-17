.class public final LX/01xa;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# instance fields
.field public A00:LX/06ai;

.field public A01:LX/06by;

.field public A02:LX/01wx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0vaM;->A02:LX/06bp;

    .line 1
    .line 2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-wide v4, p0, LX/06bd;->A01:J

    .line 7
    .line 8
    iget-wide v2, p0, LX/06bd;->A00:J

    .line 9
    .line 10
    const-string v1, "SESSION_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "SESSION_INIT_END"

    .line 18
    .line 19
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "SessionInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 6

    .line 0
    sget-object v0, LX/04Jc;->A00:LX/01dE;

    .line 1
    .line 2
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    long-to-int v0, v1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sput v0, LX/0Eoj;->A02:I

    .line 10
    .line 11
    sget-object v2, LX/0Eoj;->A00:LX/0Eoj;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    new-instance v0, LX/07AS;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/07AS;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/08fd;->A02:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-instance v0, LX/0Moq;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LX/0Moq;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/08fd;->A03:LX/17zO;

    .line 28
    .line 29
    :cond_0
    sget-object v0, LX/02aT;->A00:LX/01dE;

    .line 30
    .line 31
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    long-to-int v0, v1

    .line 36
    sput v0, Lcom/instagram/common/session/UserSession;->wrongSessionUsedLoggingSamplingRate:I

    .line 37
    .line 38
    sget-object v0, LX/04Jd;->A00:LX/01dE;

    .line 39
    .line 40
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v5, v0, 0x1

    .line 45
    .line 46
    sget-object v4, LX/06cA;->A0C:LX/06ca;

    .line 47
    .line 48
    iget-object v3, p0, LX/01xa;->A02:LX/01wx;

    .line 49
    .line 50
    new-instance v1, LX/02aY;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/02aZ;->A00:LX/14dz;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-instance v2, LX/0Act;

    .line 64
    .line 65
    invoke-direct {v2, v3, v1, v0, v5}, LX/0Act;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    new-instance v0, LX/03TA;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LX/02aZ;->A00:LX/14dz;

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, LX/01xa;->A00:LX/06ai;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LX/01xa;->A01:LX/06by;

    .line 83
    .line 84
    return-void
.end method

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xa;->A01:LX/06by;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "session"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final ClK()LX/03fB;
    .locals 2

    .line 0
    const-class v1, LX/06by;

    .line 1
    .line 2
    new-instance v0, LX/0vaM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
