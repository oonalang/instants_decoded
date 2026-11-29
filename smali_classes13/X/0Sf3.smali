.class public abstract LX/0Sf3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hBX;Ljava/lang/String;)LX/0Rdb;
    .locals 2

    sget-object v1, LX/0Rdb;->A07:LX/0Rdb;

    const-string v0, "DUAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hBX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0jrP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
