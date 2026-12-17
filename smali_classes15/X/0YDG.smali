.class public final LX/0YDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0eer;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:[J

.field public A08:[Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A09:J


# virtual methods
.method public final A00(I)J
    .locals 8

    iget-object v4, p0, LX/0YDG;->A08:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, 0x3c

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const-wide/16 v6, -0x1

    if-lez v1, :cond_2

    if-eqz p1, :cond_2

    int-to-double v2, v1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v2, v0

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_2

    iget v0, p0, LX/0YDG;->A00:I

    if-ge p1, v0, :cond_1

    sub-int/2addr v0, p1

    :cond_1
    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v6

    :cond_2
    return-wide v6
.end method
