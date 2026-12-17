.class public final LX/0aaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mji;


# instance fields
.field public A00:LX/0VbR;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Amb(LX/0LIP;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BXW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aaf;->A00:LX/0VbR;

    invoke-virtual {v0}, LX/0VbR;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aaf;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final Cys()I
    .locals 1

    iget-object v0, p0, LX/0aaf;->A00:LX/0VbR;

    iget-object v0, v0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    return v0
.end method

.method public final Dox(LX/0mne;LX/0LI9;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aaf;->A00:LX/0VbR;

    invoke-virtual {v0, p1, p2, p3}, LX/0VbR;->A0T(LX/0mne;LX/0LI9;Ljava/lang/String;)V

    return-void
.end method

.method public final FgL(LX/0mne;LX/0RhY;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FjI(LX/0LIS;)Z
    .locals 7

    iget-object v6, p0, LX/0aaf;->A00:LX/0VbR;

    iget-object v0, p0, LX/0aaf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v3, p1, LX/0LIS;->A00:LX/0MT0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0mlZ;->A00:LX/0ab5;

    sget-object v1, LX/0MD1;->A04:LX/0MD1;

    iget-object v2, v6, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0ab5;->A01(LX/0MD1;I)V

    sget-object v1, LX/0MEP;->A03:LX/0MEP;

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->B3l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, LX/0ab5;->A02(LX/0MEP;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v3, v0}, LX/0VbR;->A08(Landroid/content/Context;LX/0VbR;LX/0MT0;Ljava/lang/Integer;)Z

    move-result v3

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0QLN;->$redex_init_class:LX/0QLN;

    invoke-virtual {v4, v1, v2, v3}, LX/0ab5;->A03(LX/0Ri5;IZ)V

    return v3
.end method

.method public final FjM(LX/0LIS;Ljava/lang/String;Z)Z
    .locals 12

    const/4 v9, 0x0

    iget-object v8, p0, LX/0aaf;->A00:LX/0VbR;

    iget-object v0, p0, LX/0aaf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v6, p1, LX/0LIS;->A00:LX/0MT0;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v4, LX/0mlZ;->A00:LX/0ab5;

    sget-object v1, LX/0MD1;->A05:LX/0MD1;

    iget-object v3, v8, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0ab5;->A01(LX/0MD1;I)V

    sget-object v1, LX/0MEP;->A03:LX/0MEP;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->B3l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, LX/0ab5;->A02(LX/0MEP;Ljava/lang/String;)V

    invoke-static {v8}, LX/0VbR;->A09(LX/0VbR;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    const-string v10, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_6

    invoke-static {v0, p2}, LX/0Sn2;->A00(LX/0Sn2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    invoke-static {v0, p2}, LX/0Sn2;->A00(LX/0Sn2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p3, v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    :goto_1
    if-ge v2, v1, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8, v6, v0}, LX/0VbR;->A08(Landroid/content/Context;LX/0VbR;LX/0MT0;Ljava/lang/Integer;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0QLN;->$redex_init_class:LX/0QLN;

    invoke-virtual {v4, v1, v2, v5}, LX/0ab5;->A03(LX/0Ri5;IZ)V

    return v5

    :cond_5
    const-string v2, "No screen found with target ID, so no screens were popped."

    invoke-static {v10, v2}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NJ5;->A06:LX/0NJ5;

    goto :goto_2

    :cond_6
    const-string v2, "Attempting to pop to the current screen in the CDS bottom sheet, so no pop action was performed. This is a no-op."

    invoke-static {v10, v2}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NJ5;->A04:LX/0NJ5;

    :goto_2
    new-instance v1, LX/0Ri5;

    invoke-direct {v1, v0, v2}, LX/0Ri5;-><init>(LX/0mb4;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0, v9}, LX/0ab5;->A03(LX/0Ri5;IZ)V

    :cond_7
    return v9
.end method

.method public final Fmi(LX/0mne;LX/0RhY;)V
    .locals 2

    iget-object v1, p0, LX/0aaf;->A00:LX/0VbR;

    iget-object v0, p0, LX/0aaf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2}, LX/0VbR;->A0O(Landroid/content/Context;LX/0mne;LX/0RhY;)V

    return-void
.end method

.method public final Frw(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aaf;->A00:LX/0VbR;

    invoke-virtual {v0, p1}, LX/0VbR;->A0V(Ljava/lang/String;)V

    return-void
.end method

.method public final Fuv(LX/0mne;LX/0LIE;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0aaf;->A00:LX/0VbR;

    iget-object v0, p0, LX/0aaf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0VbR;->A0N(Landroid/content/Context;LX/0mne;LX/0LIE;Ljava/lang/String;)V

    return-void
.end method
