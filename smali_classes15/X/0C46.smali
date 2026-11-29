.class public final LX/0C46;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0mgb;


# direct methods
.method public constructor <init>(LX/0mgb;)V
    .locals 0

    iput-object p1, p0, LX/0C46;->A00:LX/0mgb;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0C46;->A00:LX/0mgb;

    iget-object v0, v4, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v9

    :goto_0
    iget-object v0, v4, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v5

    :cond_0
    iget-object v3, v4, LX/0mgb;->A05:Landroid/content/Context;

    invoke-static {v3, v5}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v7

    invoke-static {v3, v9}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    cmpl-float v0, v1, v5

    if-gtz v0, :cond_2

    move v5, v1

    :cond_2
    invoke-static {v3, v5}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    cmpl-float v0, v1, v9

    if-gtz v0, :cond_4

    move v9, v1

    :cond_4
    invoke-static {v3, v9}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    new-instance v1, LX/0RnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0RnG;->A05:F

    iput v6, v1, LX/0RnG;->A00:F

    iput v5, v1, LX/0RnG;->A01:F

    iput v3, v1, LX/0RnG;->A03:F

    iput v2, v1, LX/0RnG;->A02:F

    iput v0, v1, LX/0RnG;->A04:F

    iput-boolean v8, v1, LX/0RnG;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0mgb;->A0H:LX/12cz;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v1}, LX/12cz;->FlD(LX/0mgb;LX/0RnG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, LX/0mgb;->A08(Z)V

    :cond_5
    iget-boolean v0, v4, LX/0mgb;->A0V:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, LX/0mgb;->A08(Z)V

    :cond_6
    return v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_0
.end method
