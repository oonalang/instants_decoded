.class public abstract LX/09Yy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "quick_capture_open_with_front_camera"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0Db5;->A01(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0Db5;->A00(LX/06jA;Z)V

    :cond_0
    sget-object v2, LX/0Ac5;->A00:LX/0Bay;

    sget-object v1, LX/0Ac5;->A01:[LX/1Lzn;

    invoke-static {p0, v2, v1, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2, v1, v5, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_1
    return v4
.end method
