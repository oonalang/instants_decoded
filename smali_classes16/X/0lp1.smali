.class public final LX/0lp1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/0lp1;)LX/00FL;
    .locals 4

    iget-object v0, p0, LX/0lp1;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lp1;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06et;

    const-string v0, "ig_lock_screen_honolulu"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x1f8

    new-instance v1, LX/00FL;

    invoke-direct {v1, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method
