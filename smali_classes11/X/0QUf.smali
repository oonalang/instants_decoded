.class public abstract LX/0QUf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0YbI;Lcom/instagram/common/session/UserSession;LX/0mli;LX/0Vkk;LX/0RLy;LX/0Q1z;)LX/0JMQ;
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, LX/0YbI;->A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;

    move-result-object p0

    new-instance p1, LX/0JMQ;

    invoke-direct {p1, p0, p2}, LX/0HwU;-><init>(LX/0894;LX/0YbI;)V

    iput-object p3, p1, LX/0JMQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p1, LX/0JMQ;->A01:LX/0mli;

    iput-object p7, p1, LX/0JMQ;->A03:LX/0Q1z;

    iput-object p6, p1, LX/0JMQ;->A02:LX/0RLy;

    invoke-static {p3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p1, LX/0JMQ;->A04:Lcom/instagram/user/model/UserCache;

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    new-instance p0, LX/0MNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MNL;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0MNL;->A01:LX/0mok;

    new-instance v0, LX/0PLa;

    invoke-direct {v0, p0}, LX/0PLa;-><init>(LX/0MNL;)V

    iput-object v0, p0, LX/0MNL;->A02:LX/0PLa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/0JMQ;->A05:LX/0MNL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)V
    .locals 4

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v3, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v3, :cond_0

    check-cast p0, LX/0oa8;

    iget-object v2, p1, LX/0WAG;->A14:LX/0IJh;

    iget v1, v0, LX/0DQt;->A05:I

    sget-object v0, LX/0LKO;->A08:LX/0LKO;

    invoke-interface {p0, v0, v2, v3, v1}, LX/0oa8;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_0
    return-void
.end method
