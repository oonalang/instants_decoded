.class public final LX/0O3M;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# direct methods
.method private final getOptionSelected()Z
    .locals 1

    iget-object v0, p0, LX/0O3M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method private final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O3M;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final setOptionSelected(Z)V
    .locals 1

    iget-object v0, p0, LX/0O3M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method private final setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0O3M;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, p1}, LX/0O3M;->setOptionSelected(Z)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0O3M;->setTitle(Ljava/lang/String;)V

    return-void
.end method
