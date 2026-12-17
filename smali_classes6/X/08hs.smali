.class public abstract LX/08hs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Ivo;Ljava/lang/Integer;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, 0x7f1324e4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1324e3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1324e5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1324e6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f1324e2

    if-eq v1, v4, :cond_0

    const v0, 0x7f1324e7

    :cond_0
    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    iput-boolean v5, v2, LX/0AME;->A04:Z

    const/16 v0, 0x2c

    invoke-static {p1, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/16 v0, 0x2d

    invoke-static {v2, p1, v0}, LX/0AQN;->A01(LX/0AME;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, p1, v0}, LX/0ANW;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    new-instance v0, LX/0ARP;

    invoke-direct {v0, v4, p0, p2}, LX/0ARP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
