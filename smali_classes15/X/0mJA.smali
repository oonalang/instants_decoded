.class public final LX/0mJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mJA;->$t:I

    iput-object p1, p0, LX/0mJA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget v1, p0, LX/0mJA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5F;

    invoke-static {v0}, LX/0C5F;->A05(LX/0C5F;)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_1
    iget-object v6, p0, LX/0mJA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C5D;

    iget-object v0, v6, LX/0C5D;->A0I:LX/0Skr;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v6

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    iget-object v2, v6, LX/0C5D;->A07:Landroid/graphics/Rect;

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget-object v9, v6, LX/0C5D;->A0K:LX/0ihP;

    iget-wide v3, v9, LX/0ihP;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v6, LX/0C5D;->A02:I

    if-lez v0, :cond_3

    invoke-static {v6}, LX/0C5D;->A00(LX/0C5D;)I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, LX/0ihP;->A00(J)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    iput-wide v1, v9, LX/0ihP;->A01:J

    iget-object v2, v6, LX/0C5D;->A0D:LX/0bCQ;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0C5D;->A0E:LX/0hEM;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0bCQ;->A01:LX/0hEM;

    iget-object v0, v2, LX/0bCQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0bCQ;->A00:J

    :cond_4
    iget-object v4, v6, LX/0C5D;->A0G:LX/0qcx;

    invoke-static {v6}, LX/0C5D;->A01(LX/0C5D;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0C5D;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/0C5D;->A02(LX/0C5D;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, LX/0mJA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0man;

    iget-object v0, v3, LX/0man;->A07:LX/0bxK;

    if-nez v0, :cond_7

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0bxK;->A03:LX/0bQP;

    iget-object v0, v0, LX/0bQP;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0man;->A0E:Z

    iget-object v0, v3, LX/0man;->A0A:LX/0ZaL;

    invoke-interface {v0}, LX/0ZaL;->Fcs()V

    iget-object v2, v3, LX/0man;->A02:LX/07B7;

    sget-object v1, LX/06Qs;->A03:LX/06Qs;

    iget-object v0, v3, LX/0man;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07B7;->A00(LX/06Qs;Ljava/lang/String;)V

    return v4
.end method
