.class public final LX/0MhH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Intent;LX/0MhH;)LX/0Ugi;
    .locals 2

    const v1, 0x2000e

    invoke-virtual {p1, p0}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/06by;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/app/Service;

    if-eqz v0, :cond_1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    check-cast p1, Landroid/app/Service;

    invoke-virtual {v0, p1}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Invalid context"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
