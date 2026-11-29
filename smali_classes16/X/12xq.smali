.class public final LX/12xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/12xq;->$t:I

    iput-object p1, p0, LX/12xq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(J)J
    .locals 3

    iget v0, p0, LX/12xq;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12xq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_0
    return-wide p1

    :cond_1
    iget-object v0, p0, LX/12xq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD5;

    check-cast v0, LX/0ZJd;

    iget v0, v0, LX/0ZJd;->A00:I

    int-to-long v0, v0

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-wide v1
.end method
