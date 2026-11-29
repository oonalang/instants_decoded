.class public final LX/02vo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/02vo;


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A01:LX/02qw;

.field public final A02:LX/02wn;

.field public final A03:LX/02wf;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A05:LX/02sx;

.field public final A06:LX/02rc;

.field public final A07:[LX/01mw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02vo;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02vo;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02vo;->A08:LX/02vo;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/02vo;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/02vo;->A07:[LX/01mw;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/02vo;->A05:LX/02sx;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/02vo;->A06:LX/02rc;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/02vo;->A03:LX/02wf;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/02vo;->A02:LX/02wn;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/02vo;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/02vo;->A01:LX/02qw;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qw;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sx;LX/02rc;[LX/01mw;)V
    .locals 7

    .line 0
    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/02vo;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 7
    .line 8
    iput-object p6, p0, LX/02vo;->A07:[LX/01mw;

    .line 9
    .line 10
    iput-object p4, p0, LX/02vo;->A05:LX/02sx;

    .line 11
    .line 12
    iput-object p5, p0, LX/02vo;->A06:LX/02rc;

    .line 13
    .line 14
    iput-object p3, p0, LX/02vo;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 15
    .line 16
    iput-object p2, p0, LX/02vo;->A01:LX/02qw;

    .line 17
    .line 18
    new-instance v2, LX/02wf;

    .line 19
    .line 20
    invoke-direct {v2, p4, p5, p6}, LX/02wg;-><init>(LX/02sx;LX/02rc;[LX/01mw;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, LX/02wf;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldOffloadListeners()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, v2, LX/02wf;->A03:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object p2, v2, LX/02wf;->A02:LX/02qw;

    .line 37
    .line 38
    if-eqz p6, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    array-length v6, p6

    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    :goto_0
    if-ge v3, v6, :cond_1

    .line 46
    .line 47
    aget-object v0, p6, v3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v0, Lcom/facebook/quicklog/RealtimeQuickEventListener;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-wide v0, v2, LX/02wf;->A00:J

    .line 62
    .line 63
    or-long/2addr v0, v4

    .line 64
    iput-wide v0, v2, LX/02wf;->A00:J

    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x1

    .line 67
    shl-long/2addr v4, v0

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    iput-object v2, p0, LX/02vo;->A03:LX/02wf;

    .line 75
    .line 76
    new-instance v0, LX/02wn;

    .line 77
    .line 78
    invoke-direct {v0, p4, p5, p6}, LX/02wg;-><init>(LX/02sx;LX/02rc;[LX/01mw;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LX/02vo;->A02:LX/02wn;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final A00(LX/00DJ;LX/02xc;)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/02vo;->A03:LX/02wf;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v5, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v6, -0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v0, p1

    .line 9
    move-object v1, p2

    .line 10
    move-object v4, v3

    .line 11
    invoke-static/range {v0 .. v7}, LX/02wf;->A00(LX/00DJ;LX/02xc;LX/02wf;LX/06dk;LX/06dk;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A01(LX/00DJ;LX/02xc;I)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/02vo;->A03:LX/02wf;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x5

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move v6, p3

    .line 10
    move-object v4, v3

    .line 11
    invoke-static/range {v0 .. v7}, LX/02wf;->A00(LX/00DJ;LX/02xc;LX/02wf;LX/06dk;LX/06dk;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A02(LX/00DJ;LX/02xc;I)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/02vo;->A03:LX/02wf;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, -0x1

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move v7, p3

    .line 10
    move-object v4, v3

    .line 11
    invoke-static/range {v0 .. v7}, LX/02wf;->A00(LX/00DJ;LX/02xc;LX/02wf;LX/06dk;LX/06dk;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A03(LX/00DJ;LX/02xc;I)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/02vo;->A03:LX/02wf;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, -0x1

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move v7, p3

    .line 10
    move-object v4, v3

    .line 11
    invoke-static/range {v0 .. v7}, LX/02wf;->A00(LX/00DJ;LX/02xc;LX/02wf;LX/06dk;LX/06dk;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A04(LX/00DJ;LX/02xc;II)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/02vo;->A03:LX/02wf;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x7

    .line 6
    move-object v0, p1

    .line 7
    move-object v1, p2

    .line 8
    move v6, p3

    .line 9
    move v7, p4

    .line 10
    move-object v4, v3

    .line 11
    invoke-static/range {v0 .. v7}, LX/02wf;->A00(LX/00DJ;LX/02xc;LX/02wf;LX/06dk;LX/06dk;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A05(Lcom/facebook/quicklog/QuickEventImpl;LX/06dk;LX/06dk;)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v1, p1

    .line 2
    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/02vo;->A03:LX/02wf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-static/range {v0 .. v7}, LX/02wf;->A00(LX/00DJ;LX/02xc;LX/02wf;LX/06dk;LX/06dk;III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final A06(LX/02xb;I)Z
    .locals 7

    .line 0
    iget-object v6, p0, LX/02vo;->A02:LX/02wn;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz v6, :cond_1

    .line 4
    .line 5
    invoke-virtual {v6, p2, v5}, LX/02wg;->A03(II)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v0, v1, v3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget v0, p1, LX/02xb;->A00:I

    .line 18
    .line 19
    invoke-virtual {v6, v0, v5}, LX/02wg;->A03(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    cmp-long v0, v1, v3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v5, 0x1

    .line 28
    :cond_1
    return v5
.end method

.method public final A07(LX/02xb;II)Z
    .locals 8

    .line 0
    iget-object v7, p0, LX/02vo;->A03:LX/02wf;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v7, :cond_1

    .line 4
    .line 5
    iget-object v4, p0, LX/02vo;->A02:LX/02wn;

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    invoke-virtual {v7, p2, p3}, LX/02wg;->A03(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v0, v1, v5

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget v0, p1, LX/02xb;->A00:I

    .line 22
    .line 23
    invoke-virtual {v7, v0, p3}, LX/02wg;->A03(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    invoke-virtual {v4, p2, v3}, LX/02wg;->A03(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    cmp-long v0, v1, v5

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget v0, p1, LX/02xb;->A00:I

    .line 44
    .line 45
    invoke-virtual {v4, v0, v3}, LX/02wg;->A03(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    cmp-long v0, v1, v5

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0
.end method
