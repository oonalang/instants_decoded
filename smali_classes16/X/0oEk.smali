.class public final LX/0oEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    iput p5, p0, LX/0oEk;->$t:I

    iput-wide p1, p0, LX/0oEk;->A00:J

    iput-wide p3, p0, LX/0oEk;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget v1, p0, LX/0oEk;->$t:I

    const/4 v0, 0x3

    check-cast p2, LX/0iop;

    iget-wide v4, p0, LX/0oEk;->A00:J

    iget-wide v2, p0, LX/0oEk;->A01:J

    if-eq v1, v0, :cond_2

    iget-wide v6, p2, LX/0iop;->A05:D

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_0

    iget-wide v0, p2, LX/0iop;->A08:J

    sub-long v8, v4, v0

    cmp-long v0, v8, v2

    if-lez v0, :cond_0

    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p1, LX/0iop;

    iget-wide v0, p1, LX/0iop;->A05:D

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-lez v6, :cond_1

    iget-wide v6, p1, LX/0iop;->A08:J

    sub-long/2addr v4, v6

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    iget-wide v6, p2, LX/0iop;->A04:D

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    iget-wide v0, p2, LX/0iop;->A08:J

    sub-long v8, v4, v0

    cmp-long v0, v8, v2

    if-lez v0, :cond_3

    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p1, LX/0iop;

    iget-wide v0, p1, LX/0iop;->A04:D

    goto :goto_0
.end method
