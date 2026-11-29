.class public abstract LX/0SOi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Te8;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v6, v3}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v0

    iget-object v1, v0, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v1, LX/0JG2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JG2;

    invoke-static {v6, v3}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object p0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0JG2;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rms;

    iget-object v1, v2, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SFP;->A01:LX/0NZR;

    iget-object v0, v1, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v0}, LX/00Ba;->A06()V

    iget-object v0, v1, LX/0SFP;->A04:LX/00Bb;

    iput v5, v0, LX/00AO;->A00:I

    :cond_0
    iput-boolean v5, v2, LX/0Rms;->A05:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Rms;->A04:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/0Rms;->A08:Z

    iput-boolean v5, v2, LX/0Rms;->A07:Z

    invoke-static {p0}, LX/0TcD;->A00(LX/0ODP;)LX/0aRQ;

    move-result-object v2

    iget-object v1, p0, LX/0ODP;->A01:LX/0SIK;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0aRQ;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0aRQ;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0aRQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Te8;Ljava/lang/Long;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-static {v8, v5}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v0

    iget-object v9, v0, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v9, LX/0JG2;

    if-eqz v0, :cond_3

    check-cast v9, LX/0JG2;

    invoke-static {v8, v5}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v10

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0JG2;->A02:Z

    if-eqz v0, :cond_3

    iget-object v4, v10, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Rms;

    iget-object p0, v4, LX/0Rms;->A0D:LX/0SFP;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0SFP;->A01:LX/0NZR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v0}, LX/00Ba;->A06()V

    iget-object v0, p0, LX/0SFP;->A04:LX/00Bb;

    iput v7, v0, LX/00AO;->A00:I

    iget-wide v2, p0, LX/0SFP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0SFP;->A00:J

    new-instance v1, LX/0NZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0NZR;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SFP;->A01:LX/0NZR;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Rms;->A05:Z

    invoke-static {v10}, LX/0JG2;->A03(LX/0ODP;)V

    iput-boolean v7, v4, LX/0Rms;->A07:Z

    invoke-static {v10}, LX/0TcD;->A00(LX/0ODP;)LX/0aRQ;

    move-result-object v4

    iget-object v3, v10, LX/0ODP;->A01:LX/0SIK;

    iget-object v2, v9, LX/0JG2;->A00:Ljava/lang/Integer;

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
    invoke-virtual {v4, v3, p1, v0}, LX/0aRQ;->A00(LX/0SIK;Ljava/lang/Long;Z)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A02(LX/0L2e;LX/06fq;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object p1, LX/06fr;->A01:LX/06fq;

    :cond_0
    const-string v0, "recursivelyNotifyVisibleBoundsChanged"

    invoke-interface {p1, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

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

    instance-of v0, v2, LX/11ye;

    if-eqz v0, :cond_2

    check-cast v2, LX/11ye;

    invoke-interface {v2, p0}, LX/11ye;->EhG(LX/0L2e;)V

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
    invoke-interface {p1}, LX/06fq;->BAE()V

    return-void
.end method
