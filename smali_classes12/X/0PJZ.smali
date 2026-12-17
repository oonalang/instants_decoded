.class public abstract LX/0PJZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bcL;)Z
    .locals 4

    sget-object v0, LX/0enk;->A00:LX/0enk;

    invoke-virtual {v0}, LX/0enk;->ES2()LX/0bcL;

    move-result-object v3

    sget-object v0, LX/03hr;->A03:LX/03hr;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0bcL;->A00(J)LX/0bcL;

    move-result-object v0

    iget-object v1, p0, LX/0bcL;->A00:Ljava/time/Instant;

    iget-object v0, v0, LX/0bcL;->A00:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
