.class public abstract LX/0XBJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yc8;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v6, v3}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    iget-object v1, v0, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v1, LX/0JJ2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JJ2;

    invoke-static {v6, v3}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object p0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0JJ2;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wh1;

    iget-object v1, v2, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WwP;->A01:LX/0R4f;

    iget-object v0, v1, LX/0WwP;->A03:LX/00Ax;

    invoke-virtual {v0}, LX/00Ax;->A06()V

    iget-object v0, v1, LX/0WwP;->A04:LX/00Ay;

    iput v5, v0, LX/00AL;->A00:I

    :cond_0
    iput-boolean v5, v2, LX/0Wh1;->A05:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Wh1;->A04:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/0Wh1;->A08:Z

    iput-boolean v5, v2, LX/0Wh1;->A07:Z

    invoke-static {p0}, LX/0YWl;->A00(LX/0RCX;)LX/0ffP;

    move-result-object v2

    iget-object v1, p0, LX/0RCX;->A01:LX/0XAp;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ffP;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ffP;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ffP;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Yc8;Ljava/lang/Long;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-static {v8, v5}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    iget-object v9, v0, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v9, LX/0JJ2;

    if-eqz v0, :cond_3

    check-cast v9, LX/0JJ2;

    invoke-static {v8, v5}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0JJ2;->A02:Z

    if-eqz v0, :cond_3

    iget-object v4, v10, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wh1;

    iget-object p0, v4, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0WwP;->A01:LX/0R4f;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WwP;->A03:LX/00Ax;

    invoke-virtual {v0}, LX/00Ax;->A06()V

    iget-object v0, p0, LX/0WwP;->A04:LX/00Ay;

    iput v7, v0, LX/00AL;->A00:I

    iget-wide v2, p0, LX/0WwP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0WwP;->A00:J

    new-instance v1, LX/0R4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0R4f;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WwP;->A01:LX/0R4f;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Wh1;->A05:Z

    invoke-static {v10}, LX/0JJ2;->A03(LX/0RCX;)V

    iput-boolean v7, v4, LX/0Wh1;->A07:Z

    invoke-static {v10}, LX/0YWl;->A00(LX/0RCX;)LX/0ffP;

    move-result-object v4

    iget-object v3, v10, LX/0RCX;->A01:LX/0XAp;

    iget-object v2, v9, LX/0JJ2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v4, v3, p1, v0}, LX/0ffP;->A00(LX/0XAp;Ljava/lang/Long;Z)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A02(LX/0P6k;LX/06fm;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object p1, LX/06fn;->A01:LX/06fm;

    :cond_0
    const-string v0, "recursivelyNotifyVisibleBoundsChanged"

    invoke-interface {p1, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/11yT;

    if-eqz v0, :cond_2

    check-cast v2, LX/11yT;

    invoke-interface {v2, p0}, LX/11yT;->ERz(LX/0P6k;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/06fm;->Aqh()V

    return-void
.end method
