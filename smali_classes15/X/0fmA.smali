.class public abstract LX/0fmA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hZn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x42c7ed26

    const-string v0, "CarouselSubMediaDeletionIconViewBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0hZn;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x729b4204

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0hZn;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ba94af

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1bcde5f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method
