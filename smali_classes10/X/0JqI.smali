.class public abstract LX/0JqI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Z)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65fe78a0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f131c80

    if-eqz p1, :cond_1

    const v0, 0x7f131c7f

    :cond_1
    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28232936

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object p0
.end method
