.class public final LX/0Op5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XaL;


# instance fields
.field public A00:Landroid/view/Choreographer;


# virtual methods
.method public final FyV(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    iget-object v0, p0, LX/0Op5;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final G7d(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    iget-object v0, p0, LX/0Op5;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
