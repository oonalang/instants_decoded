.class public abstract LX/0FnC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;)LX/06ia;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcfc821c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0249;->A1F(LX/14az;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    const v0, -0x19e2c296

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz v1, :cond_4

    :cond_1
    const v0, 0x7f080c23

    :goto_0
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8e92e54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, -0x19e2db16

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz v1, :cond_1

    :cond_4
    const v0, 0x7f080c1a

    goto :goto_0
.end method
