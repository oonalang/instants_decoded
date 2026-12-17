.class public abstract LX/0MCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0ony;Lcom/instagram/common/session/UserSession;)LX/03I8;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const v0, 0x7f0e00f6

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/03I8;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/03I8;->A01:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/03I8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03I8;->A02:LX/0ony;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/03I8;->A00:Landroid/content/Context;

    new-instance v0, LX/0JIG;

    invoke-direct {v0, v1}, LX/0JIG;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/03I8;->A03:LX/0JIG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/bloks/BloksParseResult;LX/03I8;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1ba58a3b

    const-string v0, "MediaOverlayBloksViewBinder.bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p1, LX/03I8;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/03I8;->A02:LX/0ony;

    invoke-static {v1, p0, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v0

    iget-object p0, p1, LX/03I8;->A03:LX/0JIG;

    invoke-virtual {v0, p0}, LX/0Xju;->A07(LX/0JIG;)V

    iget-object v1, p1, LX/03I8;->A01:Landroid/widget/FrameLayout;

    const v0, 0x305eab8a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x6e15e309

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f3b8eff

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x732d27db

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method
