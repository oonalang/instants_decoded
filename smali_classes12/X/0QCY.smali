.class public abstract LX/0QCY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0NQV;LX/0WsM;)LX/0UjY;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000W;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/000W;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0UjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0UjY;->A03:LX/0WsM;

    iput-object p1, v1, LX/0UjY;->A02:LX/0NQV;

    iput-object p0, v1, LX/0UjY;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0UjY;->A01:LX/00ma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v3

    :cond_0
    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v3, v0, :cond_2

    invoke-virtual {v1}, LX/0UjY;->A00()V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/00ma;->A05(LX/000E;)V

    return-object v1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
