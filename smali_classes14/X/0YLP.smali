.class public abstract LX/0YLP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;LX/0eB2;)V
    .locals 3

    const-string v2, "client_time"

    iget-wide v0, p1, LX/0eB2;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string/jumbo v1, "type"

    iget v0, p1, LX/0eB2;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/06cl;LX/0eB2;Ljava/lang/String;)V
    .locals 1

    const-string v0, "client_time"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06cl;->A0j()J

    move-result-wide v0

    iput-wide v0, p1, LX/0eB2;->A02:J

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A1P()I

    move-result v0

    iput v0, p1, LX/0eB2;->A00:I

    return-void
.end method
