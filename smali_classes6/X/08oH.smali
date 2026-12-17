.class public abstract LX/08oH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0815e4

    invoke-static {p0, v2, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f135312

    invoke-static {p0, v2, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f135311

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f135313

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
