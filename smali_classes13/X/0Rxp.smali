.class public final LX/0Rxp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rz1;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v1, p0, LX/0Rxp;->A00:LX/0Rz1;

    iget-object v0, v1, LX/0Rz1;->A01:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rz1;->A00:LX/0QK2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rxp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700554b7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0G8A;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0G8A;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rxp;->A00()Z

    move-result v1

    :cond_0
    return v1
.end method
