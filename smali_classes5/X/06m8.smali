.class public abstract LX/06m8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 2

    new-instance v1, LX/0AME;

    invoke-direct {v1, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134e96

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134e95

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method
