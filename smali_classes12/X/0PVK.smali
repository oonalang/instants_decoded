.class public abstract LX/0PVK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0572;
    .locals 3

    const v2, 0x7f0e112e

    const v1, 0x7f140318

    new-instance v0, LX/0FuK;

    invoke-direct {v0, v2, v1}, LX/0FuK;-><init>(II)V

    new-instance v2, LX/0572;

    invoke-direct {v2, p0, v0}, LX/0572;-><init>(Landroid/content/Context;LX/0FuK;)V

    iget-object v1, v2, LX/0572;->A03:Landroid/widget/TextView;

    const v0, 0x7f130e7f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/0572;->A00:Landroid/widget/TextView;

    const v0, 0x7f130e7a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/0572;->A01:Landroid/widget/TextView;

    const v0, 0x7f130e79

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0572;->A02:Landroid/widget/TextView;

    const v0, 0x7f130e78

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x24

    invoke-static {v1, v0, v2, p1}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-object v2
.end method
