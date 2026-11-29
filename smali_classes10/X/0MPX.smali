.class public abstract LX/0MPX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e500107406L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, v3}, LX/0MPX;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    new-instance v4, LX/0NOA;

    invoke-direct {v4, p0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101a1

    invoke-static {v1, p2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NOA;->A03:Ljava/lang/String;

    const v3, 0x7f135124

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1b

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p1, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f135123

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
