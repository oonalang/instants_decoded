.class public final LX/0UAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndj;


# instance fields
.field public A00:Landroid/view/Choreographer;


# virtual methods
.method public final Fjp(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    iget-object v0, p0, LX/0UAR;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final Ft3(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    iget-object v0, p0, LX/0UAR;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
