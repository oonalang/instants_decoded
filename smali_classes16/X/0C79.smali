.class public final LX/0C79;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0lvx;


# direct methods
.method public constructor <init>(LX/0lvx;)V
    .locals 0

    iput-object p1, p0, LX/0C79;->A00:LX/0lvx;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0C79;->A00:LX/0lvx;

    iget-object v0, v3, LX/0lvx;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    :goto_0
    iget-object v0, v3, LX/0lvx;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    :cond_0
    iget-object v4, v3, LX/0lvx;->A05:Landroid/content/Context;

    invoke-static {v4, v5}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v7

    invoke-static {v4, v9}, LX/06fw;->A06(Landroid/content/Context;F)F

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
    invoke-static {v4, v5}, LX/06fw;->A06(Landroid/content/Context;F)F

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
    invoke-static {v4, v9}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    new-instance v1, LX/0GqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0GqF;->A05:F

    iput v6, v1, LX/0GqF;->A00:F

    iput v5, v1, LX/0GqF;->A01:F

    iput v4, v1, LX/0GqF;->A03:F

    iput v2, v1, LX/0GqF;->A02:F

    iput v0, v1, LX/0GqF;->A04:F

    iput-boolean v8, v1, LX/0GqF;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0lvx;->A0H:LX/0pmW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v1}, LX/0pmW;->FWX(LX/0lvx;LX/0GqF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lvx;->A05(LX/0lvx;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/0lvx;->A08(Z)V

    :cond_5
    iget-boolean v0, v3, LX/0lvx;->A0V:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lvx;->A05(LX/0lvx;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/0lvx;->A08(Z)V

    :cond_6
    return v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/high16 v9, -0x40800000    # -1.0f

    goto/16 :goto_0
.end method
