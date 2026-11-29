.class public final LX/0477;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FYu;

.field public A02:LX/0cml;

.field public A03:LX/0brm;

.field public A04:LX/0HHa;

.field public A05:LX/0HHX;


# virtual methods
.method public final getPublishScreenDelegate()LX/0cml;
    .locals 1

    iget-object v0, p0, LX/0477;->A02:LX/0cml;

    return-object v0
.end method

.method public final getRowView()LX/0FYu;
    .locals 1

    iget-object v0, p0, LX/0477;->A01:LX/0FYu;

    return-object v0
.end method

.method public final getUseCase()LX/0HHa;
    .locals 1

    iget-object v0, p0, LX/0477;->A04:LX/0HHa;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0477;->A04:LX/0HHa;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0HHa;->A00(LX/0Cvh;LX/0HHa;Z)LX/0COF;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0477;->A02:LX/0cml;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_0
    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0477;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0477;->A03:LX/0brm;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p0, v0, v2}, LX/0a5p;->A00(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method
