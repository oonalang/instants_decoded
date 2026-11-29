.class public abstract synthetic LX/0Hus;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xwn;)LX/0OBD;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const v0, 0x4af582f5    # 8044922.5f

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29345478

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0OBD;->A00:LX/0OBD;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fd8ddcd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method
