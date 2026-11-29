.class public final LX/0mAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Landroid/widget/LinearLayout;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;FZ)V
    .locals 0

    iput p3, p0, LX/0mAy;->A01:F

    iput-object p2, p0, LX/0mAy;->A03:Landroid/widget/LinearLayout;

    iput-object p1, p0, LX/0mAy;->A02:Landroid/view/ViewGroup;

    iput-boolean p4, p0, LX/0mAy;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/0mAy;->A00:F

    sub-float/2addr v2, v0

    const/high16 v1, 0x42480000    # 50.0f

    iget v0, p0, LX/0mAy;->A01:F

    mul-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0mAy;->A03:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0mAy;->A02:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0mAy;->A04:Z

    invoke-static {v2, v1, v0}, LX/0lpS;->A01(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0mAy;->A00:F

    return v2
.end method
