.class public final LX/0139;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/08Hy;


# direct methods
.method public constructor <init>(LX/08Hy;)V
    .locals 0

    iput-object p1, p0, LX/0139;->A00:LX/08Hy;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0139;->A00:LX/08Hy;

    iget-object v0, v1, LX/08Hy;->A04:LX/0Hu5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hu5;->A3U()V

    :cond_0
    iget-object v0, v1, LX/08Hy;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
