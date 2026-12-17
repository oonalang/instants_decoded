.class public abstract LX/0JyV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Dkj;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Dkj;->A1n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Dkj;->A0q:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
