.class public final LX/0iGm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mln;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0iGm;Z)Z
    .locals 7

    iget-object v0, p0, LX/0iGm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    iget-object v5, p0, LX/0iGm;->A03:LX/0mln;

    iget-object v3, p0, LX/0iGm;->A01:Landroid/view/View;

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0iGm;->A03:LX/0mln;

    iput-object v0, p0, LX/0iGm;->A01:Landroid/view/View;

    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    iget-boolean v0, v5, LX/0mln;->A2e:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v5, LX/0mln;->A2e:Z

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_1
    iget-boolean v0, v5, LX/0mln;->A2i:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v5, LX/0mln;->A2i:Z

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_2
    iget-boolean v0, v5, LX/0mln;->A2h:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v5, LX/0mln;->A2h:Z

    const/16 v0, 0x6e

    invoke-static {v5, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_3
    iget-boolean v0, v5, LX/0mln;->A2f:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v5, LX/0mln;->A2f:Z

    const/16 v0, 0x70

    invoke-static {v5, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0iGm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfi;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_5

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0oNh;->A0N(F)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error resetting playback speed"

    const-string v0, "FeedVideo2xSpeed"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    if-eqz v5, :cond_6

    sget-object v1, LX/0L4y;->A09:LX/0L4y;

    iget-object v0, v5, LX/0mln;->A4S:LX/0gFl;

    invoke-virtual {v0, v5, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    return v6
.end method
