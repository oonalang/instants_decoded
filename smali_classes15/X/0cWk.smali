.class public final LX/0cWk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07xo;

.field public A0B:LX/07xo;

.field public A0C:LX/07xo;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:LX/07xp;

.field public A0F:LX/19yl;


# virtual methods
.method public final A00(Landroid/widget/SeekBar;LX/0Tox;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cWk;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cWk;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0cWk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cWk;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0cWk;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A01(Landroid/widget/SeekBar;LX/0Tox;IZ)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cWk;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1, p4}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_0
    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0cWk;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0cWk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cWk;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/widget/SeekBar;LX/0Tox;LX/0Tj3;)V
    .locals 13

    const/4 v5, 0x0

    move-object v7, p2

    move-object/from16 v1, p3

    invoke-static {p2, v1}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0cWk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cWk;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Tj3;->A0H:LX/0mln;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0cWk;->A0B:LX/07xo;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07rc;

    instance-of v0, v1, LX/01nS;

    if-eqz v0, :cond_7

    check-cast v1, LX/01nS;

    iget-boolean v6, v1, LX/01nS;->A00:Z

    new-array v4, v2, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    :goto_0
    const/4 v1, 0x0

    aget v2, v4, v5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x1

    aget v4, v4, v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    :cond_2
    add-int/2addr v4, v1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget-object v1, p0, LX/0cWk;->A0C:LX/07xo;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_3
    iget-object v3, p0, LX/0cWk;->A0E:LX/07xp;

    if-eqz v3, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0cWk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/01nU;

    if-eqz v0, :cond_8

    check-cast v1, LX/01nU;

    iget v4, v1, LX/01nU;->A00:I

    iget-boolean v3, v1, LX/01nU;->A02:Z

    iget-wide v0, v1, LX/01nU;->A01:J

    const-string v2, "android_purge_26_q3_ScrubberInteractionActionHandler_handleSkipHighlightAnimation"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0cWk;->A0F:LX/19yl;

    if-eqz v6, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v12, v9

    invoke-interface/range {v6 .. v12}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
