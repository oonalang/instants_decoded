.class public abstract synthetic LX/0PEM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00()I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-ge v1, v0, :cond_0

    const v0, 0x186a0

    mul-int/2addr v1, v0

    return v1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT_FULL:I

    return v1
.end method
