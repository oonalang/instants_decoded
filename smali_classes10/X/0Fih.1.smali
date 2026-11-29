.class public final LX/0Fih;
.super LX/0C4b;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tox;

.field public A02:LX/07wf;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mln;

.field public A06:LX/10yi;

.field public A07:LX/04sb;

.field public A08:LX/0Y7m;

.field public A09:LX/0ldL;

.field public A0A:LX/12yu;

.field public A0B:LX/0lfY;

.field public A0C:LX/0I1y;

.field public A0D:LX/04cE;

.field public A0E:LX/0cHw;

.field public A0F:LX/02Ck;

.field public A0G:LX/0YDj;

.field public A0H:LX/0hTn;

.field public A0I:LX/01tQ;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:Lkotlin/jvm/functions/Function3;

.field public A0O:LX/0Xln;


# direct methods
.method public static final A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0Fih;)V
    .locals 4

    iget-object v1, p2, LX/0Fih;->A0O:LX/0Xln;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v0, p2, LX/0Fih;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xln;

    invoke-interface {v0}, LX/0Xln;->EAm()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Xln;

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v1, p1, p0}, LX/0Xln;->FG4(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    iput-object v3, p2, LX/0Fih;->A0O:LX/0Xln;

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/0Fih;)V
    .locals 2

    iget-object v1, p0, LX/0Fih;->A07:LX/04sb;

    iget-object v0, p0, LX/0Fih;->A01:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A2z:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0Fih;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xln;

    invoke-interface {v0}, LX/0Xln;->EAl()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A04(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Fih;->A0O:LX/0Xln;

    instance-of v0, v0, LX/0Yzg;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Fih;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fih;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81088c00333218L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fih;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81088c00343219L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Fih;->A02:LX/07wf;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Fih;->A01:LX/0Tox;

    iget-object v1, p0, LX/0C4b;->A01:Landroid/view/View;

    check-cast v3, LX/00E4;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/00E4;->A0x:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/00E4;->A0Y:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXG;

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/00E4;->A0K:LX/0Tox;

    iput-object v0, v3, LX/00E4;->A0S:LX/0LXG;

    iput-object v1, v3, LX/00E4;->A0E:Landroid/view/View;

    iput-boolean v4, v3, LX/00E4;->A0u:Z

    invoke-super {p0, p1}, LX/0C4b;->A04(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0C4b;->A01:Landroid/view/View;

    invoke-static {p1, v0, p0}, LX/0Fih;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0Fih;)V

    invoke-super {p0, p1}, LX/0C4b;->A04(Landroid/view/MotionEvent;)V

    invoke-static {p0}, LX/0Fih;->A01(LX/0Fih;)V

    return-void
.end method

.method public final A06()Z
    .locals 4

    iget-object v0, p0, LX/0Fih;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xln;

    invoke-interface {v0}, LX/0Xln;->EAl()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Xln;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Xln;->B4R()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0Fih;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81088c0035321aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final A07(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Fih;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xln;

    invoke-interface {v0}, LX/0Xln;->EAl()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Xln;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0C4b;->A01:Landroid/view/View;

    invoke-interface {v1, v0, p1}, LX/0Xln;->FJ3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Fih;->A01(LX/0Fih;)V

    iget-object v0, p0, LX/0Fih;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xln;

    invoke-interface {v0}, LX/0Xln;->EAl()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Xln;

    iput-object v1, p0, LX/0Fih;->A0O:LX/0Xln;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0C4b;->A01:Landroid/view/View;

    invoke-interface {v1, v0, p1}, LX/0Xln;->FFh(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-interface {v1}, LX/0Xln;->AcG()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/0C4b;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Fih;->A07:LX/04sb;

    iget-object v4, p0, LX/0Fih;->A01:LX/0Tox;

    invoke-virtual {v5, v4}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mln;->A1c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2041171e00027ad7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jaW;

    iput-boolean v3, v0, LX/0jaW;->A0E:Z

    iget-object v0, p0, LX/0Fih;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xln;

    invoke-interface {v0}, LX/0Xln;->EB0()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0Xln;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C4b;->A01:Landroid/view/View;

    invoke-interface {v1, v0, p1}, LX/0Xln;->FdI(Landroid/view/View;Landroid/view/MotionEvent;)V

    instance-of v0, v1, LX/0ZBf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ZBf;

    invoke-virtual {v1}, LX/0ZBf;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jaW;

    iget-boolean v0, v0, LX/0jaW;->A0E:Z

    iput-boolean v0, v2, LX/0mln;->A30:Z

    :cond_4
    :try_start_0
    invoke-super {p0, p1}, LX/0C4b;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v2, LX/0mln;->A30:Z

    :cond_5
    iget-object v0, p0, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jaW;

    iput-boolean v3, v0, LX/0jaW;->A0E:Z

    return v6

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_6

    iput-boolean v3, v2, LX/0mln;->A30:Z

    :cond_6
    iget-object v0, p0, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jaW;

    iput-boolean v3, v0, LX/0jaW;->A0E:Z

    throw v1
.end method
