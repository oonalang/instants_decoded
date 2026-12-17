.class public final LX/0GCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02th;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/02th;


# virtual methods
.method public final DYb(LX/02xb;)J
    .locals 7

    iget-object v0, p0, LX/0GCk;->A02:LX/02th;

    invoke-interface {v0, p1}, LX/02th;->DYb(LX/02xb;)J

    move-result-wide v5

    iget-wide v1, p0, LX/0GCk;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    move-wide v5, v1

    :cond_0
    iget-wide v1, p0, LX/0GCk;->A01:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    return-wide v5

    :cond_1
    return-wide v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 6

    const-string v0, "durations_more_than_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v0, p0, LX/0GCk;->A01:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/0GCk;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v0, "_capped"

    :goto_0
    invoke-static {v0, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
