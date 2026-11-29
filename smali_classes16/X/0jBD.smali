.class public abstract LX/0jBD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, LX/0C4F;

    invoke-static {p0, v0}, LX/020P;->A0J(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/06lf;->A00:LX/05uh;

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/05ur;->A0C(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
