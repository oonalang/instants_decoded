.class public final LX/0CjL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01Sm;

.field public A04:LX/0JbQ;

.field public A05:LX/0GiL;

.field public A06:LX/03ZQ;

.field public A07:LX/09Ni;

.field public A08:LX/06XG;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/List;

.field public A0B:LX/11zG;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07mo;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0CjL;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CjL;->A0G:Z

    iget-object v0, p0, LX/0CjL;->A0F:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v2, p0, LX/0CjL;->A04:LX/0JbQ;

    iget-boolean v0, v2, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JbQ;->A05:Z

    iget-object v1, v2, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0JbR;->A08()V

    :cond_0
    iget-object v1, p0, LX/0CjL;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0CjL;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0CjL;->A07:LX/09Ni;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Ni;->A00()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0CjL;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0CjL;->A0G:Z

    if-nez v0, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0CjL;->A0G:Z

    iget-object v0, p0, LX/0CjL;->A0F:LX/07mo;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v1, p0, LX/0CjL;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0CjL;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0CjL;->A08:LX/06XG;

    iput-object v5, v0, LX/06XG;->A09:LX/0CjL;

    iget-object v3, p0, LX/0CjL;->A04:LX/0JbQ;

    iget-boolean v0, v3, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0JbQ;->A05:Z

    iget-object v1, v3, LX/0JbQ;->A0D:LX/0JbR;

    iget-object v0, v1, LX/0JbR;->A0S:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0JbR;->A0B:LX/0JbQ;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, LX/0JbR;->A08()V

    :cond_0
    iget-object v0, p0, LX/0CjL;->A06:LX/03ZQ;

    iget-object v0, v0, LX/03ZQ;->A05:LX/0Cnt;

    invoke-virtual {v0}, LX/0Cnt;->A01()V

    iget-object v0, p0, LX/0CjL;->A07:LX/09Ni;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Ni;->A00()V

    :cond_1
    const-string v0, "Threads post sticker shows its still cards: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadsPostVideoStickerPlayback"

    invoke-static {v0, v1, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0CjL;->A03:LX/01Sm;

    iget v7, v4, LX/01Sm;->A01:I

    sub-int/2addr v7, v2

    const/4 v6, 0x0

    if-ge v7, v6, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-object p0, p0, LX/0CjL;->A0A:Ljava/util/List;

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    iget-object v0, v4, LX/01Sm;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Mbe;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Mbe;->Aan()V

    :cond_3
    iget-object v2, v4, LX/01Sm;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_1

    :cond_5
    iput v6, v4, LX/01Sm;->A01:I

    invoke-static {v4, v7}, LX/01Sm;->A04(LX/01Sm;I)V

    invoke-virtual {v4}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v4}, LX/01Sm;->A03(Landroid/graphics/drawable/Drawable;LX/01Sm;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
