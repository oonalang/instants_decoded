.class public abstract LX/0a5i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/0C46;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/06lA;->A00:LX/05ug;

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/05uq;->A0C(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
