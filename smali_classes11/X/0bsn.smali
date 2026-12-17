.class public final LX/0bsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/View;

.field public A06:LX/0PFd;

.field public A07:Ljava/lang/Integer;

.field public A08:Z


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v0, p0, LX/0bsn;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, LX/0bsn;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v7, p0, LX/0bsn;->A00:J

    if-ne v1, v0, :cond_0

    neg-long v7, v7

    :cond_0
    iget-wide v5, p0, LX/0bsn;->A03:J

    sub-long v0, v3, v5

    iget-wide v5, p0, LX/0bsn;->A04:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    mul-long/2addr v7, v0

    div-long/2addr v7, v5

    iget-object v2, p0, LX/0bsn;->A06:LX/0PFd;

    iget-wide v5, p0, LX/0bsn;->A01:J

    sub-long v0, v3, v5

    mul-long/2addr v7, v0

    long-to-int v5, v7

    iget-object v0, v2, LX/0PFd;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    iget-object v6, v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A07:LX/0ILY;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0ILY;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0Wll;->A0Q(LX/0ILY;)LX/0Rg2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Rg2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-boolean v1, v0, LX/0JPD;->A0H:Z

    int-to-float v0, v5

    if-eqz v1, :cond_1

    neg-float v0, v0

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->Amj(F)F

    :cond_2
    :goto_0
    iput-wide v3, p0, LX/0bsn;->A01:J

    iget-object v0, p0, LX/0bsn;->A05:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, LX/0ILY;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v6, v1, v5}, LX/0iAI;-><init>(LX/0ILY;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0
.end method
