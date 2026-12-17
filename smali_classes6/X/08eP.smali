.class public abstract LX/08eP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0aKc;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mi;->DsO()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p2}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
