.class public LX/0veN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0qgH;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0veN;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0veN;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0veN;

    invoke-virtual {v0}, LX/0veN;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/0veN;->A00:J

    check-cast p1, LX/0veN;

    iget-wide v1, p1, LX/0veN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0veN;->A01:J

    iget-wide v1, p1, LX/0veN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0veN;->A02:J

    iget-wide v1, p1, LX/0veN;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/0veN;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, LX/0veN;->A00:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0veN;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0veN;->A02:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 8

    instance-of v0, p0, LX/1Gzo;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0veN;->A00:J

    iget-wide v1, p0, LX/0veN;->A01:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    iget-wide v2, p0, LX/0veN;->A02:J

    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmp-long v5, v2, v0

    iget-wide v3, p0, LX/0veN;->A00:J

    iget-wide v1, p0, LX/0veN;->A01:J

    cmp-long v0, v3, v1

    if-lez v5, :cond_2

    if-lez v0, :cond_0

    return v6

    :cond_2
    if-gez v0, :cond_0

    return v6
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 12

    iget-wide v5, p0, LX/0veN;->A00:J

    iget-wide v3, p0, LX/0veN;->A01:J

    iget-wide v7, p0, LX/0veN;->A02:J

    new-instance v11, LX/10zH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/10zH;->A02:J

    iput-wide v3, v11, LX/10zH;->A00:J

    const-wide/16 v9, 0x0

    const/4 v2, 0x1

    cmp-long v1, v7, v9

    cmp-long v0, v5, v3

    if-lez v1, :cond_1

    if-gtz v0, :cond_2

    :goto_0
    iput-boolean v2, v11, LX/10zH;->A03:Z

    if-nez v2, :cond_0

    move-wide v5, v3

    :cond_0
    iput-wide v5, v11, LX/10zH;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v2, p0, LX/0veN;->A02:J

    const-wide/16 v0, 0x0

    const-string v6, " step "

    cmp-long v5, v2, v0

    iget-wide v0, p0, LX/0veN;->A00:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    if-lez v5, :cond_0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0veN;->A01:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " downTo "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0veN;->A01:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-long v2, v2

    goto :goto_0
.end method
