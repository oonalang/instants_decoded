.class public final LX/0C4S;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0DBe;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/04cN;LX/0DBe;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0C4S;->A00:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/0C4S;->A01:Landroid/view/View;

    iput-object p6, p0, LX/0C4S;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0C4S;->A02:LX/04cN;

    iput-object p5, p0, LX/0C4S;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0C4S;->A03:LX/0DBe;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0C4S;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C4S;->A01:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0C4S;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget-object v0, p0, LX/0C4S;->A02:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/16 v6, 0x4056

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0C4S;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8202280022062eL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1

    invoke-static {v5, v6, v4}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202280020062dL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-double v2, v0

    iget-object v1, p0, LX/0C4S;->A03:LX/0DBe;

    cmpl-float v0, p4, v8

    if-gtz v0, :cond_0

    neg-double v2, v2

    :cond_0
    invoke-virtual {v1, v2, v3}, LX/0DBe;->A0A(D)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/0C4S;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C4S;->A01:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0C4S;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object v4, p0, LX/0C4S;->A03:LX/0DBe;

    iget-object v0, v4, LX/0DBe;->A05:LX/0CsL;

    iget-wide v2, v0, LX/0CsL;->A00:D

    float-to-double v0, p4

    sub-double/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v0}, LX/0DBe;->A0C(DZ)V

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0C4S;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C4S;->A01:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0C4S;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
