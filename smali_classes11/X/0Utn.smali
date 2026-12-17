.class public final LX/0Utn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njc;


# instance fields
.field public A00:LX/0RxL;

.field public A01:Z


# virtual methods
.method public final E1l()Z
    .locals 1

    iget-boolean v0, p0, LX/0Utn;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Utn;->E86()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E1m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E86()Z
    .locals 1

    iget-object v0, p0, LX/0Utn;->A00:LX/0RxL;

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    return v0
.end method
