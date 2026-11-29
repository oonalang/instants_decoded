.class public final LX/0RcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAE;


# instance fields
.field public A00:Z


# virtual methods
.method public final B4r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dk7()LX/0I9k;
    .locals 1

    sget-object v0, LX/0I9k;->A0I:LX/0I9k;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
