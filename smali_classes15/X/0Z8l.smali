.class public final LX/0Z8l;
.super LX/0YDb;
.source ""

# interfaces
.implements Landroid/widget/ListAdapter;
.implements LX/0XbZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/05ZV;

.field public A03:LX/05ZV;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0cPl;

.field public A06:LX/0XPp;

.field public A07:LX/15zg;

.field public A08:LX/0QG1;

.field public A09:LX/0WFS;

.field public A0A:LX/0XKK;

.field public A0B:LX/0DJQ;

.field public A0C:LX/0XjM;

.field public A0D:LX/04LN;

.field public A0E:LX/0cC5;

.field public A0F:LX/0lxD;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/Map;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0Z8l;)V
    .locals 15

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0Z8l;->A0N:Z

    iget-object v7, p0, LX/05Mu;->A00:LX/09a1;

    iget-object v0, p0, LX/0Z8l;->A05:LX/0cPl;

    invoke-virtual {v7, v0}, LX/09a1;->A04(LX/0Faw;)V

    iget-object v6, p0, LX/0Z8l;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v0, p0, LX/0Z8l;->A03:LX/05ZV;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    const v0, 0x80f3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yq;

    invoke-virtual {v0}, LX/08yq;->A00()LX/0A0G;

    move-result-object v5

    invoke-virtual {v5}, LX/0A0G;->A01()V

    iget-object v0, v7, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    iget-object v0, v7, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Z8l;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mln;->A0G(I)V

    invoke-static {v9}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v10, v5, LX/0A0G;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v11

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v11, :cond_1

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/0A0G;->A00:Landroid/util/SparseArray;

    sget-object v10, LX/06Jx;->A02:LX/06Jx;

    invoke-virtual {v0, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v5, LX/0A0G;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_2
    if-ge v12, v11, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_3
    const v0, 0x2000a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lsD;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v10, -0x385524f8

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v0, v10}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v10

    new-instance v0, LX/0GYH;

    invoke-direct {v0, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v1, v0}, LX/0lsD;->A04(LX/0mln;LX/0GYH;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A4L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v11, p0, LX/0Z8l;->A0F:LX/0lxD;

    new-instance v10, LX/0ESd;

    invoke-direct {v10, v9}, LX/0ESd;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0Z8l;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    :cond_4
    const/4 v10, 0x0

    const v0, 0x33673a13

    invoke-static {v9, v0, v10}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    iget-object v11, p0, LX/0Z8l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_1
    const v0, -0x55faaadb

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_5

    const v0, -0x5272b56d

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    iget-object v0, p0, LX/0Z8l;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0moy;

    invoke-virtual {p0, v0, v9, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :goto_3
    invoke-static {v11}, LX/0BRI;->A1U(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Z8l;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0moy;

    invoke-virtual {p0, v0, v9, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_4
    invoke-static {v6, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :goto_5
    if-ge v12, v11, :cond_6

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_7
    iget-object v1, p0, LX/0Z8l;->A0C:LX/0XjM;

    iget-object v0, p0, LX/0Z8l;->A0D:LX/04LN;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Z8l;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Z8l;->A02:LX/05ZV;

    invoke-virtual {p0, v0, v4}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, LX/0XJ2;->A0l()V

    return-void
.end method


# virtual methods
.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0XJ2;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Z8l;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jbQ;->A02(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0XJ2;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Z8l;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jbQ;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final A0j()LX/10xv;
    .locals 1

    iget-object v0, p0, LX/0Z8l;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jbQ;->A01:LX/10xv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0m(LX/0CuE;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0XJ2;->A0m(LX/0CuE;)V

    iget-object v0, p0, LX/0Z8l;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbQ;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jbQ;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0n(LX/0CuE;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0XJ2;->A0n(LX/0CuE;I)V

    iget-object v0, p0, LX/0Z8l;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbQ;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0jbQ;->A01(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final AcU(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Mu;->A00:LX/09a1;

    iget-object v3, p0, LX/0Z8l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09a1;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1058cad3

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final BEU()V
    .locals 0

    invoke-static {p0}, LX/0Z8l;->A00(LX/0Z8l;)V

    return-void
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Z8l;->A0I:Ljava/util/Map;

    iget-object v7, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0968;->A0R(LX/0RiD;)LX/0mln;

    move-result-object v4

    iget-object v0, p0, LX/0Z8l;->A08:LX/0QG1;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0mln;->A1F:LX/0QG1;

    :cond_0
    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v8, p0, LX/0Z8l;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x5307ba08

    invoke-static {v7, v8, v1, v0}, LX/0BRI;->A1T(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v3

    const v2, -0x38b72908

    invoke-static {v7, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0}, LX/0091;->A14(ILjava/lang/String;)V

    if-nez v3, :cond_1

    invoke-static {v1, v8}, LX/0lvK;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x497c0be1

    invoke-static {v7, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lvK;->A02(LX/06cp;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0QI7;->A06:LX/0QI7;

    :goto_0
    iget-object v0, v4, LX/0mln;->A4q:LX/0gFl;

    invoke-virtual {v0, v4, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    sget-object v1, LX/0QI7;->A05:LX/0QI7;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final E9V()Z
    .locals 1

    iget-boolean v0, p0, LX/0Z8l;->A0N:Z

    return v0
.end method

.method public final Egd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z8l;->A0N:Z

    return-void
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0XJ2;->A0p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Z8l;->A00(LX/0Z8l;)V

    return-void
.end method

.method public final GMy(LX/14ze;)V
    .locals 4

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oao;

    iget-object v0, p0, LX/0Z8l;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKe;

    invoke-virtual {v0, v3}, LX/0XKe;->A00(LX/0oao;)V

    iget-object v0, p0, LX/0Z8l;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XKb;

    iput-object v3, v2, LX/0XKb;->A00:LX/0oao;

    const/16 v1, 0x1d

    new-instance v0, LX/0ktn;

    invoke-direct {v0, v3, v1}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XKb;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GOW(LX/14ze;)V
    .locals 1

    iget-object v0, p0, LX/0Z8l;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKe;

    iput-object p1, v0, LX/0XKe;->A05:LX/14ze;

    iget-object v0, p0, LX/0Z8l;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKb;

    iput-object p1, v0, LX/0XKb;->A01:LX/14ze;

    return-void
.end method

.method public final GQ5(I)V
    .locals 1

    iget-object v0, p0, LX/0Z8l;->A03:LX/05ZV;

    iput p1, v0, LX/05ZV;->A02:I

    invoke-static {p0}, LX/0Z8l;->A00(LX/0Z8l;)V

    return-void
.end method

.method public final GuD()V
    .locals 0

    invoke-static {p0}, LX/0Z8l;->A00(LX/0Z8l;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/05Mu;->A00:LX/09a1;

    invoke-virtual {v0}, LX/09a1;->A01()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
