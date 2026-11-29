.class public abstract LX/0SId;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eB1;)Z
    .locals 4

    sget-object v0, LX/0ebs;->A00:LX/0ebs;

    invoke-virtual {v0}, LX/0ebs;->EhJ()LX/0eB1;

    move-result-object v3

    sget-object v0, LX/03hs;->A03:LX/03hs;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0eB1;->A00(J)LX/0eB1;

    move-result-object v0

    iget-object v1, p0, LX/0eB1;->A00:Ljava/time/Instant;

    iget-object v0, v0, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
