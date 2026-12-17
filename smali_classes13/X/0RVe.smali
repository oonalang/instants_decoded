.class public abstract synthetic LX/0RVe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mAv;I)Ljava/lang/String;
    .locals 1

    const v0, -0x3ca455f0

    if-eq p1, v0, :cond_1

    const v0, -0x14b61390

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mAv;->BYc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mAv;->CF2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
