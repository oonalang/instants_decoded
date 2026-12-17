.class public abstract LX/0OHq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BJt;LX/0BJt;)Z
    .locals 8

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0BJt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0BJt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0BJt;->A05:Z

    iget-boolean v5, p1, LX/0BJt;->A05:Z

    if-ne v0, v5, :cond_1

    iget-wide v3, p0, LX/0BJt;->A00:J

    iget-wide v1, p1, LX/0BJt;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-nez v5, :cond_0

    iget-wide v3, p0, LX/0BJt;->A01:J

    iget-wide v1, p1, LX/0BJt;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-wide v1, p0, LX/0BJt;->A01:J

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v3

    iget-wide v1, p1, LX/0BJt;->A01:J

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-ne v3, v0, :cond_1

    return v4

    :cond_1
    return v7
.end method
