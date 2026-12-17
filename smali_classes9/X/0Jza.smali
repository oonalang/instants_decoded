.class public abstract LX/0Jza;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Ufm;)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Ufm;->A00(LX/0Ufm;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-static {p0, v1}, LX/0MnO;->A00(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method
