.class public final LX/0Pd2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0CtE;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0Pd2;J)V
    .locals 5

    iget-object v0, p0, LX/0Pd2;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, p1, v0

    iget-wide v1, p0, LX/0Pd2;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pd2;->A03:LX/0CtE;

    iput-object v0, p0, LX/0Pd2;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/0Pd2;->A00:I

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Pd2;->A05:Ljava/lang/Long;

    return-void
.end method
