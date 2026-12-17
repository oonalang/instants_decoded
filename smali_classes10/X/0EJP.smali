.class public abstract LX/0EJP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DHO;J)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1

    iget v0, p0, LX/0DHO;->A00:I

    shl-long/2addr v1, v0

    and-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method
