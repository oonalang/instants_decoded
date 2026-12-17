.class public abstract LX/0RpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0zzm;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-gt v0, v1, :cond_0

    const/16 v0, 0x23

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b70001a4195L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ap2;->A00:LX/0ap2;

    :goto_0
    check-cast v0, LX/0zzm;

    return-object v0

    :cond_0
    sget-object v0, LX/0ap0;->A00:LX/0ap0;

    goto :goto_0
.end method
