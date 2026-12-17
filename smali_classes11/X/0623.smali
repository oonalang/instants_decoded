.class public final LX/0623;
.super LX/0YFN;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0ILQ;


# direct methods
.method public constructor <init>(LX/0ILQ;)V
    .locals 0

    iput-object p1, p0, LX/0623;->A01:LX/0ILQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0a(FF)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0623;->A00:Z

    :cond_0
    iget-boolean v0, p0, LX/0623;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0623;->A01:LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return v2
.end method
