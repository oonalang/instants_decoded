.class public abstract synthetic LX/0JWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XuM;)LX/0GDC;
    .locals 1

    instance-of v0, p0, LX/0COt;

    if-eqz v0, :cond_0

    check-cast p0, LX/0COt;

    iget-object v0, p0, LX/0COt;->A00:LX/0GDC;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0COv;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p0, LX/0COv;

    iget-object v0, p0, LX/0COv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0GDC;->valueOf(Ljava/lang/String;)LX/0GDC;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
