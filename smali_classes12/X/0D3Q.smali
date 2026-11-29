.class public abstract LX/0D3Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D01;)Z
    .locals 1

    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
