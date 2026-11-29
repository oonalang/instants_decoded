.class public abstract LX/0izN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NuT;)LX/06gy;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, LX/06ca;

    const v0, 0x34017

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06gy;

    return-object v0

    :cond_0
    const v0, 0x34018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
