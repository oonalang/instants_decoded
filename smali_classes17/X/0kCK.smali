.class public abstract LX/0kCK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0cn3;Lcom/instagram/common/session/UserSession;LX/0zKm;LX/0pEl;LX/0Jqh;LX/0Fbh;)LX/0YHQ;
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, LX/0cn3;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;

    move-result-object p0

    new-instance p1, LX/0YHQ;

    invoke-direct {p1, p0, p2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object p3, p1, LX/0YHQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p1, LX/0YHQ;->A01:LX/0zKm;

    iput-object p7, p1, LX/0YHQ;->A03:LX/0Fbh;

    iput-object p6, p1, LX/0YHQ;->A02:LX/0Jqh;

    invoke-static {p3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p1, LX/0YHQ;->A04:Lcom/instagram/user/model/UserCache;

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    new-instance p0, LX/0bPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bPw;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0bPw;->A01:LX/0zax;

    new-instance v0, LX/0gyp;

    invoke-direct {v0, p0}, LX/0gyp;-><init>(LX/0bPw;)V

    iput-object v0, p0, LX/0bPw;->A02:LX/0gyp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/0YHQ;->A05:LX/0bPw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mqr;)V
    .locals 4

    const/16 v1, 0x1d

    new-instance v0, LX/0vaR;

    invoke-direct {v0, p0, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v3, v0, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v3, :cond_0

    check-cast p0, LX/0Rfl;

    iget-object v2, p1, LX/0Mqr;->A10:LX/0BRo;

    iget v1, v0, LX/08Mq;->A05:I

    sget-object v0, LX/0Duy;->A06:LX/0Duy;

    invoke-interface {p0, v0, v2, v3, v1}, LX/0Rfl;->Eb9(LX/0Duy;LX/0BRo;LX/0yB0;I)V

    :cond_0
    return-void
.end method
