.class public final LX/0GCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02th;
.implements LX/02tj;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/02th;


# virtual methods
.method public final BcO(LX/02xb;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0GCm;->DYb(LX/02xb;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYb(LX/02xb;)J
    .locals 5

    iget-object v0, p0, LX/0GCm;->A02:LX/02th;

    invoke-interface {v0, p1}, LX/02th;->DYb(LX/02xb;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0GCm;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0GCm;->A00:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0GCm;->A02:LX/02th;

    invoke-interface {v0}, LX/02ti;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".if_less_than_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0GCm;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
