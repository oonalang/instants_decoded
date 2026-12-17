.class public final LX/0ROa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A07:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ROa;->A01:Ljava/lang/String;

    iput p2, p0, LX/0ROa;->A00:I

    iput-boolean p3, p0, LX/0ROa;->A07:Z

    iput-object v6, p0, LX/0ROa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v5, p0, LX/0ROa;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v4, p0, LX/0ROa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, p0, LX/0ROa;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v2, p0, LX/0ROa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x0

    new-instance v0, LX/0ROa;

    invoke-direct {v0, p0, v2, v1}, LX/0ROa;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V
    .locals 2

    new-instance v1, LX/0ROa;

    invoke-direct {v1, p0, p2, p3}, LX/0ROa;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/0ROa;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ROa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ROa;

    iget-object v1, p0, LX/0ROa;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0ROa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ROa;->A00:I

    iget v0, p1, LX/0ROa;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ROa;->A07:Z

    iget-boolean v0, p1, LX/0ROa;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ROa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, LX/0ROa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ROa;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, LX/0ROa;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ROa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, LX/0ROa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ROa;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p1, LX/0ROa;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ROa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p1, LX/0ROa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ROa;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0ROa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ROa;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ROa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ROa;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ROa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ROa;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ROa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0ROa;->A01:Ljava/lang/String;

    iget v8, p0, LX/0ROa;->A00:I

    iget-boolean v7, p0, LX/0ROa;->A07:Z

    iget-object v6, p0, LX/0ROa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/0ROa;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LX/0ROa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LX/0ROa;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, LX/0ROa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "FOAMessagingMarkerPointConfig(markerPointName="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableAggregatedSubSpan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startCounter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endCounter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
