.class public final LX/0osw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yPm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0e0y;

.field public A03:LX/0ms6;


# virtual methods
.method public final Ais()LX/0yGl;
    .locals 6

    iget-wide v2, p0, LX/0osw;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v0, p0, LX/0osw;->A03:LX/0ms6;

    new-instance v1, LX/0oHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oHr;->A01:LX/0ms6;

    iput-wide v2, v1, LX/0oHr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Fnw(LX/0zBf;)J
    .locals 8

    iget-wide v4, p0, LX/0osw;->A01:J

    const-wide/16 v6, 0x0

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x2

    add-long/2addr v4, v0

    neg-long v0, v4

    iput-wide v2, p0, LX/0osw;->A01:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final GZm(J)V
    .locals 2

    iget-object v0, p0, LX/0osw;->A02:LX/0e0y;

    iget-object v1, v0, LX/0e0y;->A01:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v0

    aget-wide v0, v1, v0

    iput-wide v0, p0, LX/0osw;->A01:J

    return-void
.end method
