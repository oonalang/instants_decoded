.class public final LX/0C4E;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0C4E;->$t:I

    iput-object p3, p0, LX/0C4E;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, LX/0C4E;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C4E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jbH;

    iget-object v1, v2, LX/0jbH;->A02:LX/0cIA;

    iget-object v0, p0, LX/0C4E;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0cIA;->A00(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0jbH;->A02()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0C4E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-object v0, p0, LX/0C4E;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A04(Landroid/view/View;Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;)V

    const/4 v0, 0x0

    return v0
.end method
