.class public final LX/0pwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xw;


# instance fields
.field public A00:LX/11xw;

.field public A01:LX/11xw;


# virtual methods
.method public final FEa(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pwk;->A01:LX/11xw;

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/11xw;->FEa(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pwk;->A00:LX/11xw;

    goto :goto_0
.end method

.method public final FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p2, p3, p4, p5}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pwk;->A01:LX/11xw;

    :goto_0
    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/11xw;->FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pwk;->A00:LX/11xw;

    goto :goto_0
.end method

.method public final G4W(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pwk;->A01:LX/11xw;

    :goto_0
    invoke-interface {v0, p1, p2, p3}, LX/11xw;->G4W(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pwk;->A00:LX/11xw;

    goto :goto_0
.end method
