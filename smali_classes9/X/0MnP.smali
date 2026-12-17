.class public abstract LX/0MnP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/021P;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/021P;->A2e:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Rxi;->A00(LX/021P;)I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A01(LX/021P;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/021P;->A2h:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Rxi;->A00(LX/021P;)I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A02(LX/021P;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/021P;->A2i:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Rxi;->A00(LX/021P;)I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
