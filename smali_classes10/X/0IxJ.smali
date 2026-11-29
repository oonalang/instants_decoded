.class public abstract LX/0IxJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ni0;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0C:LX/0GCT;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ni0;->A00:I

    const/16 v0, 0x79

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
