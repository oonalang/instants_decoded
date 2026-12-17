.class public abstract synthetic LX/0EFx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;)LX/0MVE;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const v0, 0x4af582f5    # 8044922.5f

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29345478

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0MVE;->A00:LX/0MVE;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fd8ddcd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method
