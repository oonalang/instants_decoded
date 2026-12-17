.class public abstract LX/0Ioe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Z)V
    .locals 3

    new-instance v2, LX/0AME;

    invoke-direct {v2, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134c01

    if-eqz p1, :cond_0

    const v0, 0x7f1359be

    :cond_0
    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134c00

    if-eqz p1, :cond_1

    const v0, 0x7f1359bd

    :cond_1
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1359bc

    sget-object v0, LX/0NdN;->A00:LX/0NdN;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
