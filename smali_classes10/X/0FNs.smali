.class public abstract LX/0FNs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SeO;)I
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0NJG;

    if-eqz v0, :cond_0

    const v0, 0x7f130fe0

    return v0

    :cond_0
    instance-of v0, p0, LX/0NJH;

    if-eqz v0, :cond_1

    const v0, 0x7f130fe2

    return v0

    :cond_1
    instance-of v0, p0, LX/0BjB;

    if-eqz v0, :cond_2

    const v0, 0x7f130fe1

    return v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
