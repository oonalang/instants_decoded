.class public final LX/0NFl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewParent;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/001g;

.field public A08:LX/00Sx;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0WuM;

.field public A0B:LX/0Lk4;

.field public A0C:LX/0Lc4;

.field public A0D:LX/032n;

.field public A0E:LX/0789;

.field public A0F:LX/0IbZ;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/07mo;

.field public A0O:LX/17zb;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/0CgD;LX/0NFl;)V
    .locals 14

    iget-object v5, p0, LX/0CgD;->A00:LX/0Gi5;

    iget-boolean v0, p0, LX/0CgD;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, LX/0CgD;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "PremiumReactionsTray"

    const-string v0, "applyPack: status=%s enabled=%b rawCount=%d"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CgD;->A00:LX/0Gi5;

    sget-object v0, LX/0Gi5;->A03:LX/0Gi5;

    if-ne v1, v0, :cond_16

    iget-boolean v0, p0, LX/0CgD;->A07:Z

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/0Jt0;->A00(LX/0CgD;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p1}, LX/0NFl;->A07()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p1, LX/0NFl;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0NFl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ku0;

    move-result-object v0

    iget-object v0, v0, LX/0Ku0;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0CgD;->A08:Z

    if-nez v0, :cond_1

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iput-boolean p0, p1, LX/0NFl;->A0V:Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "no reactions to swap in; keeping placeholders"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0NFl;->A0D:LX/032n;

    const-string v7, "pill"

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/032n;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "swapping %d tiles to %d real reactions locked=%s"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/0NFl;->A0B:LX/0Lk4;

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Lk4;->A01(I)V

    :cond_5
    iget-object v0, p1, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p1, LX/0NFl;->A0S:Z

    if-eq v1, v5, :cond_7

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    if-eqz v6, :cond_f

    :goto_0
    iget-object v0, p1, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_b

    iget-object v5, p1, LX/0NFl;->A0D:LX/032n;

    if-nez v5, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v5, LX/032n;->A03:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNg;

    iget-object v0, v0, LX/0LNg;->A04:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_b
    iget-object v0, p1, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDH;

    invoke-static {v0, p1}, LX/0NFl;->A01(LX/0DDH;LX/0NFl;)V

    goto :goto_1

    :cond_d
    iget-object v0, p1, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNg;

    iput-boolean v3, v0, LX/0LNg;->A01:Z

    goto :goto_2

    :cond_f
    iget-object v0, p1, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/032n;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LNg;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DDH;

    iget-object v0, v1, LX/0LNg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0LNg;->A04:Landroid/view/View;

    check-cast v0, LX/032R;

    invoke-virtual {v0, v10, p0}, LX/032R;->A02(LX/0DDH;Z)V

    :goto_4
    move v3, v4

    goto :goto_3

    :cond_12
    iput-object v10, v1, LX/0LNg;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0LNg;->A04:Landroid/view/View;

    check-cast v8, LX/032R;

    iget-object v13, p1, LX/0NFl;->A0N:LX/07mo;

    iget-object v9, p1, LX/0NFl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v11, LX/0Sxc;

    invoke-direct {v11, v0, v10, p1}, LX/0Sxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0NFl;->A0B:LX/0Lk4;

    if-nez v1, :cond_13

    const/4 v12, 0x0

    :goto_5
    invoke-virtual/range {v8 .. v14}, LX/032R;->A01(Lcom/instagram/common/session/UserSession;LX/0DDH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    goto :goto_4

    :cond_13
    const/16 v0, 0x36

    new-instance v12, LX/0Tby;

    invoke-direct {v12, v1, v3, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    goto :goto_5

    :cond_14
    if-eqz v6, :cond_17

    iget-boolean v0, p1, LX/0NFl;->A0Q:Z

    if-eqz v0, :cond_17

    invoke-static {p1, v2}, LX/0NFl;->A04(LX/0NFl;Z)V

    iget-object v1, p1, LX/0NFl;->A0D:LX/032n;

    if-nez v1, :cond_15

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-boolean v0, v1, LX/032n;->A07:Z

    if-eqz v0, :cond_17

    new-instance v0, LX/0Rbh;

    invoke-direct {v0, p1}, LX/0Rbh;-><init>(LX/0NFl;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_16
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pack is not available to fans (status=%s enabled=%b)"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0NFl;->A0S:Z

    if-nez v0, :cond_17

    iput-boolean v2, p1, LX/0NFl;->A0S:Z

    invoke-static {p1}, LX/0NFl;->A03(LX/0NFl;)V

    return-void

    :cond_17
    return-void
.end method

.method public static final A01(LX/0DDH;LX/0NFl;)V
    .locals 13

    iget-object v0, p1, LX/0NFl;->A0D:LX/032n;

    const-string v5, "pill"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p1, LX/0NFl;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    sget-object v0, LX/0MiZ;->A00:LX/0UIY;

    new-instance v6, LX/032R;

    invoke-direct {v6, v2, v0, v1}, LX/032R;-><init>(Landroid/content/Context;LX/0UIY;I)V

    iget-boolean v12, p1, LX/0NFl;->A0V:Z

    iget-object v11, p1, LX/0NFl;->A0N:LX/07mo;

    iget-object v7, p1, LX/0NFl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Sxc;

    move-object v8, p0

    invoke-direct {v9, v1, p0, p1}, LX/0Sxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0NFl;->A0B:LX/0Lk4;

    if-nez v1, :cond_1

    const/4 v10, 0x0

    :goto_0
    invoke-virtual/range {v6 .. v12}, LX/032R;->A01(Lcom/instagram/common/session/UserSession;LX/0DDH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    iget-object v4, p1, LX/0NFl;->A0D:LX/032n;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x36

    new-instance v10, LX/0Tby;

    invoke-direct {v10, v1, v3, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    iget v1, v4, LX/032n;->A00:F

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, v4, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v4, LX/032n;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0LNg;

    invoke-direct {v1, v6, v4, p0}, LX/0LNg;-><init>(Landroid/view/View;LX/032n;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1b

    invoke-static {v6, v0, p1, v1}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0DDH;LX/0NFl;)V
    .locals 7

    iget-object v0, p1, LX/0NFl;->A0A:LX/0WuM;

    iget-object v6, p1, LX/0NFl;->A0G:Ljava/lang/String;

    iget-object v5, p1, LX/0NFl;->A0H:Ljava/lang/String;

    iget-object v4, p0, LX/0DDH;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0NFl;->A0I:Ljava/lang/String;

    sget-object v2, LX/0HHM;->A05:LX/0HHM;

    iget-object v0, v0, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v6, v5}, LX/0MwX;->A02(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v3}, LX/0MwX;->A03(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-boolean v0, p1, LX/0NFl;->A0V:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0NFl;->A0M:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/01ZX;->A15()V

    iget-object v0, p1, LX/0NFl;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A03(LX/0NFl;)V
    .locals 7

    iget-object v1, p0, LX/0NFl;->A0O:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0NFl;->A0O:LX/17zb;

    iget-object v6, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v6, :cond_1

    const-string v0, "pill"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_2
    check-cast v5, LX/0LNg;

    int-to-long v2, v1

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    iget-object v0, v5, LX/0LNg;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    move v1, v4

    goto :goto_1

    :cond_3
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    iget-object v0, v6, LX/032n;->A01:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public static final A04(LX/0NFl;Z)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0NFl;->A0D:LX/032n;

    const-string v10, "pill"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0NFl;->A0D:LX/032n;

    if-eqz p1, :cond_1

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v0, p0, LX/0NFl;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0NFl;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/lit8 v4, v0, 0x2

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/2addr v0, v1

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v5, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    iget-object v3, p0, LX/0NFl;->A01:Landroid/app/Activity;

    invoke-static {v3}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v7

    sub-int/2addr v7, v4

    const/4 v1, 0x2

    div-int/2addr v7, v1

    sub-int/2addr v4, v6

    add-int/2addr v7, v4

    iget-object v8, p0, LX/0NFl;->A03:Landroid/view/View;

    if-eqz v8, :cond_b

    new-array v2, v1, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v2, v5

    :goto_1
    invoke-static {v3}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v4

    const v3, 0x43ac8000    # 345.0f

    iget-object v0, p0, LX/0NFl;->A01:Landroid/app/Activity;

    invoke-static {v0, v3}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    div-int/2addr v4, v1

    add-int/2addr v4, v6

    sub-int/2addr v4, v7

    iget-boolean v0, p0, LX/0NFl;->A0R:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    new-array v6, v1, [I

    iget-object v0, p0, LX/0NFl;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_8
    if-eqz v2, :cond_a

    aget v2, v2, v3

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    div-int/2addr v0, v1

    add-int/2addr v2, v0

    :goto_3
    iget-object v1, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v1, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0NFl;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0NFl;->A02:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_c
    aget v0, v6, v5

    sub-int/2addr v7, v0

    int-to-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v1, :cond_10

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/0NFl;->A02:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v1, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    int-to-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v1, :cond_f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget v0, p0, LX/0NFl;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v9, 0x2

    sub-int/2addr v2, v0

    if-ge v2, v5, :cond_11

    goto :goto_4

    :cond_10
    aget v0, v6, v3

    sub-int/2addr v2, v0

    div-int/lit8 v0, v9, 0x2

    sub-int/2addr v2, v0

    if-ge v2, v5, :cond_11

    :goto_4
    const/4 v2, 0x0

    :cond_11
    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v2, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v2, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    int-to-float v1, v4

    const v0, 0x3e25fbfd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0NFl;->A0D:LX/032n;

    if-nez v2, :cond_13

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9}, LX/0127;->A01(I)F

    move-result v1

    const v0, 0x375e3b22    # 1.3245999E-5f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iput-boolean v3, p0, LX/0NFl;->A0Q:Z

    return-void
.end method

.method public static final A05(LX/0NFl;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0NFl;->A0W:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NFl;->A0W:Z

    iget-object v1, p0, LX/0NFl;->A05:Landroid/view/ViewParent;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/0NFl;->A07:LX/001g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0NFl;->A07:LX/001g;

    iget-object v0, p0, LX/0NFl;->A08:LX/00Sx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Sx;->A01()V

    :cond_1
    iput-object v1, p0, LX/0NFl;->A08:LX/00Sx;

    iget-object v0, p0, LX/0NFl;->A0N:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0NFl;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0NFl;->A0E:LX/0789;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NFl;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NFl;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0NFl;->A05(LX/0NFl;Z)V

    return-void
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/0NFl;->A0E:LX/0789;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0NFl;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
