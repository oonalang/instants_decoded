.class public final LX/0Qwg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uad;


# instance fields
.field public A00:LX/0Uad;

.field public A01:LX/0Uad;


# virtual methods
.method public final Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p2, p3, p4, p5}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qwg;->A01:LX/0Uad;

    :goto_0
    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0Uad;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qwg;->A00:LX/0Uad;

    goto :goto_0
.end method

.method public final Fps(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qwg;->A01:LX/0Uad;

    :goto_0
    invoke-interface {v0, p1, p2, p3}, LX/0Uad;->Fps(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qwg;->A00:LX/0Uad;

    goto :goto_0
.end method
