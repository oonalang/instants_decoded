.class public abstract LX/0ImS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Way;)I
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0PBB;

    if-eqz v0, :cond_0

    const v0, 0x7f130fd7

    return v0

    :cond_0
    instance-of v0, p0, LX/0PBC;

    if-eqz v0, :cond_1

    const v0, 0x7f130fd9

    return v0

    :cond_1
    instance-of v0, p0, LX/0CJS;

    if-eqz v0, :cond_2

    const v0, 0x7f130fd8

    return v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
