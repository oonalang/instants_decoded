.class public final LX/0W3z;
.super LX/0BvK;
.source ""


# instance fields
.field public A00:LX/0nxW;


# direct methods
.method private final A00(LX/0YdL;)LX/0nxW;
    .locals 5

    iget-object v1, p0, LX/0W3z;->A00:LX/0nxW;

    if-nez v1, :cond_0

    iget-object v4, p1, LX/0YdL;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    const-string v0, "Bloks"

    new-instance v1, LX/0iYM;

    invoke-direct {v1, v0}, LX/0iYM;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0kqp;

    invoke-direct {v0, v1}, LX/0kqp;-><init>(LX/0iYM;)V

    new-instance v3, LX/0RJu;

    invoke-direct {v3, v4, v0}, LX/0RJu;-><init>(Landroid/content/Context;LX/0kqp;)V

    new-instance v0, LX/0ED6;

    invoke-direct {v0, v3}, LX/0ED6;-><init>(LX/14Yk;)V

    invoke-virtual {v3, v0}, LX/0RJu;->A02(LX/0alp;)V

    sget-object v1, LX/1A0m;->A04:LX/0EEE;

    new-instance v0, LX/0J3e;

    invoke-direct {v0, v3}, LX/0J3e;-><init>(LX/14Yk;)V

    invoke-virtual {v3, v0, v1}, LX/0RJu;->A01(LX/0cbm;LX/0EEE;)V

    new-instance v1, LX/0J4W;

    invoke-direct {v1, v3}, LX/0J4W;-><init>(LX/14Yk;)V

    sget-object v0, LX/1A2L;->A00:LX/0EEE;

    invoke-virtual {v3, v1, v0}, LX/0RJu;->A01(LX/0cbm;LX/0EEE;)V

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    new-instance v0, LX/0J4U;

    invoke-direct {v0, v3}, LX/0J4U;-><init>(LX/14Yk;)V

    invoke-virtual {v3, v0, v1}, LX/0RJu;->A01(LX/0cbm;LX/0EEE;)V

    sget-object v1, LX/1A1L;->A00:LX/0EEE;

    new-instance v0, LX/0J4R;

    invoke-direct {v0, v3}, LX/0J4R;-><init>(LX/14Yk;)V

    invoke-virtual {v3, v0, v1}, LX/0RJu;->A01(LX/0cbm;LX/0EEE;)V

    sget-object v1, LX/1A00;->A01:LX/0EEE;

    new-instance v0, LX/0J3s;

    invoke-direct {v0, v3}, LX/0J3s;-><init>(LX/14Yk;)V

    invoke-virtual {v3, v0, v1}, LX/0RJu;->A01(LX/0cbm;LX/0EEE;)V

    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    new-instance v0, LX/0UZK;

    invoke-direct {v0, v3}, LX/0UZK;-><init>(LX/14Yk;)V

    invoke-virtual {v3, v0, v1}, LX/0RJu;->A01(LX/0cbm;LX/0EEE;)V

    new-instance v1, LX/0ED3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RSy;->A00:LX/14Yk;

    new-instance v0, LX/0UoV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0RSy;->A00:LX/14Yk;

    iput-object v0, v1, LX/0ED3;->A00:LX/0cbk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0RJu;->A02(LX/0alp;)V

    new-instance v1, LX/0nxW;

    invoke-direct {v1, v3}, LX/0nxW;-><init>(LX/14zn;)V

    invoke-static {v1}, LX/0nxW;->A00(LX/0nxW;)LX/1A2L;

    move-result-object v0

    invoke-interface {v0}, LX/1A2L;->GYl()V

    invoke-static {v1}, LX/0nxW;->A00(LX/0nxW;)LX/1A2L;

    move-result-object v0

    invoke-interface {v0}, LX/1A2L;->GY0()V

    invoke-static {v1}, LX/0nxW;->A00(LX/0nxW;)LX/1A2L;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1A2L;->GXN(Z)V

    iput-object v1, p0, LX/0W3z;->A00:LX/0nxW;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0W3z;->A00(LX/0YdL;)LX/0nxW;

    move-result-object v2

    invoke-virtual {p3}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "front"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v2}, LX/0nxW;->A00(LX/0nxW;)LX/1A2L;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1A2L;->setInitialCameraFacing(I)V

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, v2, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, v1}, LX/14zn;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1l;

    invoke-interface {v0}, LX/1A1l;->BkF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0nxW;->resume()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p2}, LX/0W3z;->A00(LX/0YdL;)LX/0nxW;

    move-result-object v0

    invoke-virtual {v0}, LX/0nxW;->pause()V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
