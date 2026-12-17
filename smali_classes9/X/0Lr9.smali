.class public abstract LX/0Lr9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v2, 0x1

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Ki2;->A01:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v0, LX/0CkG;->A01:LX/0CvA;

    iget-object v1, v0, LX/0CvA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A01(LX/0Nar;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v1, v0, LX/0CkG;->A01:LX/0CvA;

    invoke-static {p0}, LX/0Lr9;->A00(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CvA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
