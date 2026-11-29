.class public abstract LX/0dCO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Zps;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06js;

    if-eqz v0, :cond_0

    check-cast p2, LX/06js;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/06js;->Ds6()LX/06is;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/0Xnb;

    invoke-direct {v3, p6, v0, v0}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, p5}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v2

    const-string v1, "override_staleTime_in_testMode"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06ej;->A0B(Ljava/lang/String;Z)V

    new-instance v1, LX/0XlE;

    invoke-direct {v1, v2}, LX/0nad;-><init>(LX/06ej;)V

    iput-object p5, v1, LX/0XlE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0XlE;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, v1, LX/0XlE;->A05:Ljava/lang/String;

    iput-object p7, v1, LX/0XlE;->A06:Ljava/lang/String;

    iput-object p8, v1, LX/0XlE;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0XlE;->A01:LX/0Zps;

    iput-object p4, v1, LX/0XlE;->A02:LX/0EpX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {p0, v3, v4}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_0
    return-void
.end method
