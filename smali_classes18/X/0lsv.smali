.class public final LX/0lsv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/0gCf;

.field public A02:LX/0gCf;

.field public A03:LX/0gCf;

.field public A04:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0lsv;)LX/0jex;
    .locals 2

    iget-object v0, p0, LX/0lsv;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, LX/0xBF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0xBF;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0A:LX/0jex;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0chI;LX/0lsv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/0lsv;->A00(LX/0lsv;)LX/0jex;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jex;->A01(Ljava/lang/Integer;)LX/0ieh;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/0lsv;->A00(LX/0lsv;)LX/0jex;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jex;->A01(Ljava/lang/Integer;)LX/0ieh;

    move-result-object v6

    :goto_1
    invoke-static {p1}, LX/0lsv;->A00(LX/0lsv;)LX/0jex;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0hdf;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    instance-of v3, p0, LX/0VPW;

    if-eqz v3, :cond_2

    iget-boolean v0, v2, LX/0ieh;->A00:Z

    :goto_2
    if-nez v0, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v2, LX/0jmO;

    invoke-direct {v2, v0, p1, p3, v5}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v2, v4, v6}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-instance v3, LX/0pDt;

    invoke-direct {v3, v0}, LX/0pDt;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iput-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    const-string v2, "listener"

    iget-object v1, v6, LX/0ieh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0pDr;

    invoke-direct {v3, v0}, LX/0pDr;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    iget-boolean v0, v2, LX/0ieh;->A01:Z

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0lsv;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v0, p1, LX/0lsv;->A03:LX/0gCf;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
