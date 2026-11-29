.class public abstract LX/0d02;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/11xA;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0jdv;->A00()LX/0mrU;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0mrP;

    invoke-direct {v0}, LX/0mrP;-><init>()V

    return-object v0
.end method
