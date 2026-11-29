.class public abstract LX/0lgs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mln;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0mln;->A2e:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A01(LX/0mln;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0mln;->A2h:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A02(LX/0mln;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0mln;->A2i:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
