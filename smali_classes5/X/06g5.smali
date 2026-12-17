.class public abstract LX/06g5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 9

    const/4 v0, 0x1

    move-object v6, p3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v8, p6

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0AME;

    move-object v4, p0

    invoke-direct {v2, p0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f135617

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13560e

    invoke-static {v1, p5, v0}, LX/00K4;->A0d(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f135898

    const/4 p0, 0x4

    new-instance v3, LX/08Qz;

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, LX/08Qz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f134bfa

    sget-object v0, LX/08Lz;->A00:LX/08Lz;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, p1}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f080f1c

    invoke-virtual {v2, v0}, LX/0AME;->A06(I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method
