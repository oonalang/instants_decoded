.class public final LX/0qib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C4b;


# direct methods
.method public constructor <init>(LX/0C4b;)V
    .locals 0

    iput-object p1, p0, LX/0qib;->A00:LX/0C4b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qib;->A00:LX/0C4b;

    iget-object v1, v2, LX/0C4b;->A00:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0C4b;->A00:Landroid/view/MotionEvent;

    iget-object v0, v2, LX/0C4b;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method
