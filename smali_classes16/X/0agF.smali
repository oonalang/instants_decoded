.class public abstract LX/0agF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pnd;II)Z
    .locals 3

    const/4 v2, 0x0

    if-eq p1, p2, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {p0}, LX/0pnd;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    sub-int/2addr p1, v1

    if-eq p1, p2, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {p0}, LX/0pnd;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p0, p1}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v2
.end method
