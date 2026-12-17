.class public abstract LX/0ODh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object p0

    const v0, 0x7f1326e6

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1326e5

    invoke-virtual {p0, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f1326e4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/0UhC;

    invoke-direct {v0, p1, v1}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f1326e3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
