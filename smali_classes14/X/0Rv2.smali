.class public abstract LX/0Rv2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06nA;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/06nA;->A0U:LX/04L3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04L3;->A06:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/06nA;->A1g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06nA;->A1l:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
