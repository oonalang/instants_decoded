.class public abstract LX/0fWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TEv;JZ)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0TEv;->A08:Z

    :goto_0
    if-eqz v0, :cond_3

    const/4 v3, 0x1

    xor-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0TEv;->A04:J

    :goto_1
    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    return v3

    :cond_0
    iget-wide v1, p0, LX/0TEv;->A05:J

    goto :goto_1

    :cond_1
    iget-wide v1, p0, LX/0TEv;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0TEv;->A07:Z

    goto :goto_0

    :cond_3
    return v5
.end method
