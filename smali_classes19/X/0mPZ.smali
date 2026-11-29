.class public final LX/0mPZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/0fjB;

.field public A02:LX/0fjB;

.field public A03:LX/0fjB;

.field public A04:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0mPZ;)LX/0jkZ;
    .locals 2

    iget-object v0, p0, LX/0mPZ;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, LX/0qe2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0qe2;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0A:LX/0jkZ;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0cjg;LX/0mPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/0mPZ;->A00(LX/0mPZ;)LX/0jkZ;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jkZ;->A01(Ljava/lang/Integer;)LX/0jBn;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/0mPZ;->A00(LX/0mPZ;)LX/0jkZ;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jkZ;->A01(Ljava/lang/Integer;)LX/0jBn;

    move-result-object v6

    :goto_1
    invoke-static {p1}, LX/0mPZ;->A00(LX/0mPZ;)LX/0jkZ;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0hf5;->A00:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    instance-of v3, p0, LX/0W8K;

    if-eqz v3, :cond_2

    iget-boolean v0, v2, LX/0jBn;->A00:Z

    :goto_2
    if-nez v0, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v2, LX/0iA6;

    invoke-direct {v2, v0, p1, p3, v5}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, v2, v4, v6}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-instance v3, LX/0oMF;

    invoke-direct {v3, v0}, LX/0oMF;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iput-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    const-string/jumbo v2, "listener"

    iget-object v1, v6, LX/0jBn;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0oMD;

    invoke-direct {v3, v0}, LX/0oMD;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    iget-boolean v0, v2, LX/0jBn;->A01:Z

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0mPZ;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v0, p1, LX/0mPZ;->A03:LX/0fjB;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
