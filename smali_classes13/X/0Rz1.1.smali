.class public final LX/0Rz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QK2;

.field public A01:LX/0GQH;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/0Rz1;->A01:LX/0GQH;

    iget-boolean v0, v1, LX/0GQH;->A1e:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Rz1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rz1;->A00:LX/0QK2;

    iget-boolean v1, v1, LX/0GQH;->A1H:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700514b7dL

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

.method public final A01()Z
    .locals 3

    iget-object v1, p0, LX/0Rz1;->A01:LX/0GQH;

    iget-boolean v0, v1, LX/0GQH;->A1H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rz1;->A00:LX/0QK2;

    if-eqz v0, :cond_1

    iget-boolean v1, v1, LX/0GQH;->A1e:Z

    iget-object v0, p0, LX/0Rz1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x81105900135cd6L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x810d3700374b70L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
