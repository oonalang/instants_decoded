.class public final LX/0L5S;
.super LX/0VGF;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0TKD;

.field public A03:LX/0R8C;

.field public A04:LX/0mEL;

.field public A05:LX/0WNn;

.field public A06:LX/0VC8;

.field public A07:LX/0L5Q;

.field public A08:LX/0L5P;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(LX/0L5S;IJJ)Z
    .locals 2

    iget-object v0, p0, LX/0L5S;->A05:LX/0WNn;

    invoke-virtual {v0}, LX/0WNn;->A02()LX/0R6D;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide p2, p0, LX/0R6D;->A05:J

    iput p1, p0, LX/0R6D;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0R6D;->A02:J

    iput-wide p4, p0, LX/0R6D;->A02:J

    invoke-virtual {p0}, LX/0R6D;->A01()V

    const/4 v0, 0x1

    return v0
.end method
