.class public abstract LX/0bJv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aKc;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06mh;

    if-eqz v0, :cond_1

    check-cast v1, LX/06mh;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06mh;->getStatusCode()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0M9P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0M9P;

    if-eqz v1, :cond_0

    iget v2, v1, LX/0M9P;->A00:I

    return v2
.end method
