.class public final LX/12xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/12xj;->$t:I

    iput-wide p1, p0, LX/12xj;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(J)J
    .locals 5

    iget v1, p0, LX/12xj;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-wide v0, p0, LX/12xj;->A00:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/12xj;->A00:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_3

    :cond_1
    iget-wide p1, p0, LX/12xj;->A00:J

    return-wide p1

    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/12xj;->A00:J

    sub-long/2addr v3, p1

    const-wide/16 v1, -0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_3
    return-wide p1
.end method
