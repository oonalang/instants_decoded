.class public abstract LX/0FOA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;)LX/0R3s;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/053t;->A00:LX/053t;

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
