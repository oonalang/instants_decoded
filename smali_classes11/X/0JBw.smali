.class public final LX/0JBw;
.super LX/028Q;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0R12;

.field public A02:LX/0poJ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/021P;

.field public A06:LX/0UaE;

.field public A07:LX/0mLE;

.field public A08:LX/0LoG;

.field public A09:LX/0TGn;

.field public A0A:LX/1Hkl;

.field public A0B:LX/0Mlx;

.field public A0C:LX/0ClB;

.field public A0D:LX/0hBX;

.field public A0E:LX/0YCR;

.field public A0F:LX/03Ld;

.field public A0G:LX/0XnZ;

.field public A0H:LX/0KwN;

.field public A0I:LX/03Zy;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:Lkotlin/jvm/functions/Function3;

.field public A0O:LX/0oA6;


# direct methods
.method public static final A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0JBw;)V
    .locals 4

    iget-object v1, p2, LX/0JBw;->A0O:LX/0oA6;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v0, p2, LX/0JBw;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oA6;

    invoke-interface {v0}, LX/0oA6;->DvN()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0oA6;

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v1, p1, p0}, LX/0oA6;->F17(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    iput-object v3, p2, LX/0JBw;->A0O:LX/0oA6;

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A03(LX/0JBw;)V
    .locals 2

    iget-object v1, p0, LX/0JBw;->A07:LX/0mLE;

    iget-object v0, p0, LX/0JBw;->A01:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A2z:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0JBw;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA6;

    invoke-interface {v0}, LX/0oA6;->DvM()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A08(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0JBw;->A0O:LX/0oA6;

    instance-of v0, v0, LX/0Gba;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0JBw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JBw;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810883003331bfL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JBw;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810883003431c0L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0JBw;->A02:LX/0poJ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0JBw;->A01:LX/0R12;

    iget-object v1, p0, LX/028Q;->A01:Landroid/view/View;

    check-cast v3, LX/0D23;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0D23;->A0z:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0D23;->A0a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXh;

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/0D23;->A0K:LX/0R12;

    iput-object v0, v3, LX/0D23;->A0U:LX/0LXh;

    iput-object v1, v3, LX/0D23;->A0E:Landroid/view/View;

    iput-boolean v4, v3, LX/0D23;->A0w:Z

    invoke-super {p0, p1}, LX/028Q;->A08(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/028Q;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-static {p1, v0, p0}, LX/0JBw;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0JBw;)V

    invoke-super {p0, p1}, LX/028Q;->A08(Landroid/view/MotionEvent;)V

    invoke-static {p0}, LX/0JBw;->A03(LX/0JBw;)V

    return-void
.end method

.method public final A09(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-static {p1, v0, p0}, LX/0JBw;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0JBw;)V

    invoke-super {p0, p1}, LX/028Q;->A08(Landroid/view/MotionEvent;)V

    invoke-static {p0}, LX/0JBw;->A03(LX/0JBw;)V

    return-void
.end method

.method public final A0A()Z
    .locals 4

    iget-object v0, p0, LX/0JBw;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oA6;

    invoke-interface {v0}, LX/0oA6;->DvM()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0oA6;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oA6;->Akp()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0JBw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810883003531c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

.method public final A0B(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0JBw;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oA6;

    invoke-interface {v0}, LX/0oA6;->DvM()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0oA6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-interface {v1, v0, p1}, LX/0oA6;->F46(Landroid/view/View;Landroid/view/MotionEvent;)Z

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JBw;->A03(LX/0JBw;)V

    iget-object v0, p0, LX/0JBw;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oA6;

    invoke-interface {v0}, LX/0oA6;->DvM()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0oA6;

    iput-object v1, p0, LX/0JBw;->A0O:LX/0oA6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-interface {v1, v0, p1}, LX/0oA6;->F0k(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-interface {v1}, LX/0oA6;->AdC()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/028Q;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0JBw;->A07:LX/0mLE;

    iget-object v4, p0, LX/0JBw;->A01:LX/0R12;

    invoke-virtual {v5, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/021P;->A1c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204116f900027b8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkG;

    iput-boolean v3, v0, LX/0LkG;->A0E:Z

    iget-object v0, p0, LX/0JBw;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oA6;

    invoke-interface {v0}, LX/0oA6;->Dvb()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0oA6;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-interface {v1, v0, p1}, LX/0oA6;->FOZ(Landroid/view/View;Landroid/view/MotionEvent;)V

    instance-of v0, v1, LX/0anM;

    if-eqz v0, :cond_3

    check-cast v1, LX/0anM;

    invoke-virtual {v1}, LX/0anM;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkG;

    iget-boolean v0, v0, LX/0LkG;->A0E:Z

    iput-boolean v0, v2, LX/021P;->A30:Z

    :cond_4
    :try_start_0
    invoke-super {p0, p1}, LX/028Q;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v2, LX/021P;->A30:Z

    :cond_5
    iget-object v0, p0, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkG;

    iput-boolean v3, v0, LX/0LkG;->A0E:Z

    return v6

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_6

    iput-boolean v3, v2, LX/021P;->A30:Z

    :cond_6
    iget-object v0, p0, LX/0JBw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkG;

    iput-boolean v3, v0, LX/0LkG;->A0E:Z

    throw v1
.end method
