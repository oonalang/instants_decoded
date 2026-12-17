.class public final LX/0DXY;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A04:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public A00:Landroidx/compose/ui/platform/AndroidComposeView;

.field public A01:LX/0I88;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LX/0DXY;->A04:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v0, :cond_0

    const-string v0, "StandaloneCompositionHost only accepts AndroidComposeView children"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getOnZeroMeasuredHeight$fbandroid_libraries_compose_standalone_composition_standalone_composition()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LX/0DXY;->A03:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getOrCreateAndroidComposeView$fbandroid_libraries_compose_standalone_composition_standalone_composition()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 3

    iget-object v0, p0, LX/0DXY;->A00:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "StandaloneCompositionHost.androidComposeView"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0DXY;->A01:LX/0I88;

    invoke-static {v0}, LX/0RKN;->A00(LX/0I88;)LX/0aDs;

    move-result-object v2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0aDs;->A02:LX/0aHQ;

    invoke-static {v1, v2, v0}, LX/0Yc2;->A01(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object v1, p0, LX/0DXY;->A00:Landroidx/compose/ui/platform/AndroidComposeView;

    sget-object v0, LX/0DXY;->A04:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x226c0873

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DXY;->A03:Lkotlin/jvm/functions/Function3;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0xf9e738d

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const-string v0, "StandaloneCompositionHost:layout"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/0DXY;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 2

    const-string v0, "StandaloneCompositionHost:measure"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DXY;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, p2}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public final setOnZeroMeasuredHeight$fbandroid_libraries_compose_standalone_composition_standalone_composition(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0DXY;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method
