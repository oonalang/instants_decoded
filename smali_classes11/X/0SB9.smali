.class public final LX/0SB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SB9;->$t:I

    iput-object p3, p0, LX/0SB9;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SB9;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0SB9;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0SB9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/0SB9;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0SB9;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget-object v3, p0, LX/0SB9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget-object v2, p0, LX/0SB9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIh;

    iput v5, v1, LX/0RIh;->A00:F

    iget-object v0, v1, LX/0RIh;->A0F:LX/0nwa;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0RIh;->A00(LX/0nwa;F)V

    invoke-static {v0, v1, v5}, LX/0RIh;->A01(LX/0nwa;LX/0RIh;F)V

    :cond_1
    iget-object v0, p0, LX/0SB9;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0SB9;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    :goto_2
    const v0, 0x225e8254

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    goto :goto_1

    :cond_2
    move v1, v5

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0SB9;->A01:Ljava/lang/Object;

    goto :goto_0
.end method
