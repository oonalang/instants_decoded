.class public abstract LX/06qN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/00GZ;->A00:LX/00GZ;

    invoke-virtual {v0, p0}, LX/00Gc;->A02(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
