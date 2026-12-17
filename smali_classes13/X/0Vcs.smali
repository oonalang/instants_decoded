.class public abstract LX/0Vcs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R0F;LX/0I4y;Z)Z
    .locals 2

    iget-boolean v0, p1, LX/0I4y;->A0P:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget v1, p0, LX/0R0F;->A00:I

    iget v0, p1, LX/0I4y;->A02:I

    if-lt v1, v0, :cond_1

    :cond_0
    iget v1, p0, LX/0R0F;->A00:I

    iget-object v0, p1, LX/0I4y;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(LX/0QwY;J)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0QwY;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0QwY;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sub-long/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
