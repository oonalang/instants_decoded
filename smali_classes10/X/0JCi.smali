.class public abstract LX/0JCi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0Gde;LX/0Ov7;)LX/0Nu4;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000W;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/000W;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0Nu4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Nu4;->A03:LX/0Ov7;

    iput-object p1, v1, LX/0Nu4;->A02:LX/0Gde;

    iput-object p0, v1, LX/0Nu4;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0Nu4;->A01:LX/00ll;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    :cond_0
    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-ne v3, v0, :cond_2

    invoke-virtual {v1}, LX/0Nu4;->A00()V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    return-object v1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
