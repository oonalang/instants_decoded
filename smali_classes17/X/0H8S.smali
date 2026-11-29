.class public final LX/0H8S;
.super LX/0QXn;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0X0d;


# direct methods
.method public constructor <init>(LX/0X0d;)V
    .locals 0

    iput-object p1, p0, LX/0H8S;->A01:LX/0X0d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0H8S;->A00:Z

    :cond_0
    iget-boolean v0, p0, LX/0H8S;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H8S;->A01:LX/0X0d;

    iget-object v0, v0, LX/0X0d;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return v2
.end method
