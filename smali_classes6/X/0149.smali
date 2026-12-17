.class public final LX/0149;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06JY;

.field public A02:LX/0Jll;

.field public A03:LX/0Jas;

.field public A04:LX/06QD;

.field public A05:LX/06QC;


# virtual methods
.method public final getPublishScreenDelegate()LX/0Jll;
    .locals 1

    iget-object v0, p0, LX/0149;->A02:LX/0Jll;

    return-object v0
.end method

.method public final getRowView()LX/06JY;
    .locals 1

    iget-object v0, p0, LX/0149;->A01:LX/06JY;

    return-object v0
.end method

.method public final getUseCase()LX/06QD;
    .locals 1

    iget-object v0, p0, LX/0149;->A04:LX/06QD;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0149;->A04:LX/06QD;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06QD;->A00(LX/04SZ;LX/06QD;Z)LX/04Mo;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0149;->A02:LX/0Jll;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_0
    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0149;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0149;->A03:LX/0Jas;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, p0, v0, v2}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method
