.class public abstract LX/0d0K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/1AFL;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0jdv;->A01()LX/0mrX;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0mrV;

    invoke-direct {v0}, LX/0mrV;-><init>()V

    return-object v0
.end method
