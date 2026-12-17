.class public abstract LX/08jZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const v1, 0x7f132ef3

    invoke-static {p1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f132ef1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    iput-object v2, v3, LX/0AME;->A03:Ljava/lang/String;

    const v2, 0x7f132ef2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x35

    invoke-static {p2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x6

    invoke-static {v3, p3, v0}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
