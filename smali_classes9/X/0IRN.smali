.class public final LX/0IRN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v4, p0, LX/0IRN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f000c0519L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const-wide v0, 0x81015f001b0526L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c01e

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    sget-boolean v0, LX/04nm;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    return v3
.end method
