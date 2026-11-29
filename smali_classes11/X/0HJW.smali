.class public final LX/0HJW;
.super LX/0OMb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0NKH;

.field public A02:LX/0KWB;

.field public A03:LX/0awk;

.field public A04:LX/0PPu;

.field public A05:LX/0OJt;

.field public A06:LX/0HJV;

.field public A07:LX/0HJU;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(LX/0HJW;IJ)Z
    .locals 0

    iget-object p0, p0, LX/0HJW;->A04:LX/0PPu;

    invoke-virtual {p0}, LX/0PPu;->A02()LX/0KU2;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p2, p0, LX/0KU2;->A04:J

    iput p1, p0, LX/0KU2;->A00:I

    invoke-virtual {p0}, LX/0KU2;->A01()V

    const/4 p0, 0x1

    return p0
.end method
