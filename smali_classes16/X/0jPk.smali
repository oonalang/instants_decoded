.class public abstract LX/0jPk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAk;LX/0dDW;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aRX;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aRX;

    iget-wide v3, p1, LX/0aRX;->A00:J

    invoke-interface {p0}, LX/1aAk;->CrW()J

    move-result-wide v1

    invoke-interface {p0}, LX/1aAk;->CrK()J

    move-result-wide v5

    const/4 v7, 0x0

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v6

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p1, LX/0aRX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v7, :cond_4

    const-wide/16 v0, 0x1

    invoke-static {v3, v4, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0aRZ;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v6, :cond_6

    :cond_4
    :goto_0
    invoke-interface {p0, v3, v4}, LX/1aAk;->GT1(J)V

    invoke-interface {p0, v1, v2}, LX/1aAk;->GZk(J)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0
.end method
