.class public abstract LX/0ZMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ghz;Z)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/0ghz;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dummy uuid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ghz;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ghz;->A00:LX/0d8L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0d8L;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ghz;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
