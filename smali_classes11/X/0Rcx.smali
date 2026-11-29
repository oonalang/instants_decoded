.class public final LX/0Rcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bai;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final G4m(LX/0bAG;LX/0I9k;)V
    .locals 6

    iget-object v0, p0, LX/0Rcx;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OHs;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0OHs;->A09:LX/0PPD;

    iget-object v4, v2, LX/0PPD;->A00:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lc6;

    if-nez v1, :cond_0

    new-instance v1, LX/0lc6;

    invoke-direct {v1}, LX/0lc6;-><init>()V

    invoke-interface {v4, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, p1, p2}, LX/0PPD;->A00(LX/0PPD;LX/0bAG;LX/0I9k;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    invoke-static {v3}, LX/0OHs;->A00(LX/0OHs;)V

    iget-object v5, v3, LX/0OHs;->A0B:LX/0bum;

    if-eqz v5, :cond_2

    sget-object v0, LX/0KYI;->$redex_init_class:LX/0KYI;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0OHs;->A0D:LX/0kBb;

    new-instance v1, LX/0RcC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RcC;->A00:LX/0kBb;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v3, LX/0OHs;->A08:LX/0Qp9;

    invoke-virtual {v2, v0, v1}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0OHs;->A02:LX/0NGr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NGr;->A00:LX/0OHs;

    iget-object v0, v0, LX/0OHs;->A0D:LX/0kBb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0kBb;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_3
    iget-object v0, v3, LX/0OHs;->A02:LX/0NGr;

    iget-object v0, v0, LX/0NGr;->A00:LX/0OHs;

    iget-object v0, v0, LX/0OHs;->A0D:LX/0kBb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0kBb;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_4
    iget-object v0, v3, LX/0OHs;->A02:LX/0NGr;

    iget-object v0, v0, LX/0NGr;->A00:LX/0OHs;

    iget-object v0, v0, LX/0OHs;->A0D:LX/0kBb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0kBb;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    :goto_5
    new-instance v1, LX/0RcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0RcT;->A02:I

    iput v4, v1, LX/0RcT;->A01:I

    iput v0, v1, LX/0RcT;->A00:F

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0OHs;->A0C:LX/0azm;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    new-instance v1, LX/0Rcj;

    invoke-direct {v1, v0, v0}, LX/0Rcj;-><init>(II)V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/0azm;->CQW()LX/0Rcj;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/0OHs;->A0C:LX/0azm;

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0oVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oVi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_a
    invoke-interface {v0}, LX/0azm;->CQP()LX/0oVi;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    invoke-interface {v5}, LX/0bum;->D0h()I

    move-result v4

    invoke-interface {v5}, LX/0bum;->D0K()I

    move-result v0

    new-instance v1, LX/0RcG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0RcG;->A01:I

    iput v0, v1, LX/0RcG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2
.end method

.method public final Gso(LX/0bAG;)V
    .locals 5

    iget-object v0, p0, LX/0Rcx;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OHs;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0OHs;->A09:LX/0PPD;

    iget-object v2, v3, LX/0PPD;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I9k;

    invoke-virtual {v3, p1, v0}, LX/0PPD;->A02(LX/0bAG;LX/0I9k;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    invoke-static {v4}, LX/0OHs;->A00(LX/0OHs;)V

    :cond_1
    return-void
.end method

.method public final Gsp(LX/0bAG;LX/0I9k;)V
    .locals 2

    iget-object v0, p0, LX/0Rcx;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OHs;->A09:LX/0PPD;

    invoke-virtual {v0, p1, p2}, LX/0PPD;->A02(LX/0bAG;LX/0I9k;)V

    invoke-static {v1}, LX/0OHs;->A00(LX/0OHs;)V

    :cond_0
    return-void
.end method
