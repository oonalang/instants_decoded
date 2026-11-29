.class public abstract LX/0fMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ULc;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ULc;->A1m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ULc;->A0p:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
