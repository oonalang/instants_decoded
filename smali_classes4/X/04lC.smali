.class public abstract LX/04lC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/0AME;

    invoke-direct {v2, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133da8

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const/4 v1, 0x1

    const v0, 0x7f133da6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v1}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0AME;

    invoke-direct {v3, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133df0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v2, 0x1

    invoke-static {p0, p1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f134cca

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v2}, LX/0AME;->A0n(Z)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
