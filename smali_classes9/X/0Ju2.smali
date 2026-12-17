.class public abstract LX/0Ju2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MgV;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A08:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DDi;->A00:LX/0Udt;

    instance-of v0, v1, LX/0GQN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GQN;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0GQN;->A08:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0DDi;->A03:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
