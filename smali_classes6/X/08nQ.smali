.class public abstract LX/08nQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V
    .locals 1

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object p0

    if-eqz p3, :cond_0

    const v0, 0x7f1358af

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1358ae

    :goto_0
    invoke-virtual {p0, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f135886

    invoke-virtual {p0, p1, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0, p2}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0AME;->A0n(Z)V

    const/4 v0, 0x4

    invoke-static {p0, p2, v0}, LX/0ANW;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    const v0, 0x7f1358ad

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1358ac

    goto :goto_0
.end method
