.class public final LX/03av;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, LX/03av;->A00:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()LX/03A8;
    .locals 12

    .line 0
    iget-wide v8, p0, LX/03av;->A01:J

    .line 1
    .line 2
    const-wide/16 v10, 0x0

    .line 3
    .line 4
    cmp-long v0, v8, v10

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, LX/03av;->A02:J

    .line 9
    .line 10
    cmp-long v0, v1, v10

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-wide v1, p0, LX/03av;->A03:J

    .line 15
    .line 16
    cmp-long v0, v1, v10

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v1, "Should set at least some max size limit"

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_0
    iget-wide v6, p0, LX/03av;->A02:J

    .line 29
    .line 30
    cmp-long v0, v6, v10

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iput-wide v8, p0, LX/03av;->A02:J

    .line 35
    .line 36
    move-wide v6, v8

    .line 37
    :cond_1
    iget-wide v4, p0, LX/03av;->A03:J

    .line 38
    .line 39
    cmp-long v0, v4, v10

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-wide v4, v6

    .line 44
    iput-wide v6, p0, LX/03av;->A03:J

    .line 45
    .line 46
    :cond_2
    iget-wide v2, p0, LX/03av;->A00:J

    .line 47
    .line 48
    iget-boolean v10, p0, LX/03av;->A04:Z

    .line 49
    .line 50
    iget-boolean v0, p0, LX/03av;->A05:Z

    .line 51
    .line 52
    new-instance v1, LX/03A8;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-wide v8, v1, LX/03A8;->A01:J

    .line 58
    .line 59
    iput-wide v6, v1, LX/03A8;->A02:J

    .line 60
    .line 61
    iput-wide v4, v1, LX/03A8;->A03:J

    .line 62
    .line 63
    iput-wide v2, v1, LX/03A8;->A00:J

    .line 64
    .line 65
    iput-boolean v10, v1, LX/03A8;->A04:Z

    .line 66
    .line 67
    iput-boolean v0, v1, LX/03A8;->A05:Z

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    return-object v1
.end method
