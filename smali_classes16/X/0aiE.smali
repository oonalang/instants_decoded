.class public abstract LX/0aiE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0bH2;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06jm;

    if-eqz v0, :cond_0

    check-cast p2, LX/06jm;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/06jm;->DcH()LX/06il;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0QCa;

    invoke-direct {v4, p6, v0, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, p5}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v2

    const/16 v0, 0x425

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06ef;->A0B(Ljava/lang/String;Z)V

    new-instance v1, LX/0WOo;

    invoke-direct {v1, v2}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object p5, v1, LX/0WOo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0WOo;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, v1, LX/0WOo;->A05:Ljava/lang/String;

    iput-object p7, v1, LX/0WOo;->A06:Ljava/lang/String;

    iput-object p8, v1, LX/0WOo;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0WOo;->A01:LX/0bH2;

    iput-object p4, v1, LX/0WOo;->A02:LX/0YXz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    return-void
.end method
