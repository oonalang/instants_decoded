.class public final LX/0LU0;
.super LX/0KN6;
.source ""

# interfaces
.implements Landroid/widget/ListAdapter;
.implements LX/0meH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/05Lt;

.field public A03:LX/05Lt;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Owc;

.field public A06:LX/0WIw;

.field public A07:LX/0Uiu;

.field public A08:LX/0Gwj;

.field public A09:LX/0VQh;

.field public A0A:LX/0IMC;

.field public A0B:LX/05QH;

.field public A0C:LX/0lkG;

.field public A0D:LX/05QL;

.field public A0E:LX/0jLL;

.field public A0F:LX/0NTA;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/Map;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0LU0;)V
    .locals 15

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0LU0;->A0N:Z

    iget-object v8, p0, LX/0KND;->A00:LX/0jEL;

    iget-object v0, p0, LX/0LU0;->A05:LX/0Owc;

    invoke-virtual {v8, v0}, LX/0jEL;->A05(LX/0pjN;)V

    iget-object v7, p0, LX/0LU0;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v0, p0, LX/0LU0;->A03:LX/05Lt;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    const v0, 0x2c07b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDH;

    invoke-virtual {v0}, LX/0TDH;->A00()LX/0Wro;

    move-result-object v6

    invoke-virtual {v6}, LX/0Wro;->A01()V

    iget-object v0, v8, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    iget-object v0, v8, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v0, v8, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0LU0;->CME(LX/0BvV;)LX/021P;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/021P;->A0G(I)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0Wro;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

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
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v6, LX/0Wro;->A00:Landroid/util/SparseArray;

    sget-object v1, LX/0Xty;->A02:LX/0Xty;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v6, LX/0Wro;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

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
    const v0, 0x20095

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NBN;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x385524f8

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/083u;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v2, v0}, LX/0NBN;->A04(LX/021P;LX/083u;)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v11, p0, LX/0LU0;->A0F:LX/0NTA;

    const v0, 0x7ae68103

    invoke-static {v10, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bse;

    invoke-direct {v1, v0}, LX/0Bse;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0LU0;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    :cond_4
    const/4 v12, 0x0

    const v0, 0x33673a13

    invoke-static {v10, v0, v12}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v11, p0, LX/0LU0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    iget-object v0, p0, LX/0LU0;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGI;

    invoke-virtual {p0, v0, v10, v2}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :goto_3
    invoke-static {v11, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810fa1000058bcL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0LU0;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGI;

    invoke-virtual {p0, v0, v10, v2}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_4
    invoke-static {v7, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x1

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
    iget-object v1, p0, LX/0LU0;->A0C:LX/0lkG;

    iget-object v0, p0, LX/0LU0;->A0D:LX/05QL;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0LU0;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0LU0;->A02:LX/05Lt;

    invoke-virtual {p0, v0, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void
.end method


# virtual methods
.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VQd;->A0c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0LU0;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH0;

    invoke-virtual {v0, p1}, LX/0kH0;->A02(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VQd;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0LU0;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH0;

    invoke-virtual {v0, p1}, LX/0kH0;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0j()LX/10zI;
    .locals 1

    iget-object v0, p0, LX/0LU0;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH0;

    iget-object v0, v0, LX/0kH0;->A01:LX/10zI;

    return-object v0
.end method

.method public final A0m(LX/0Q52;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VQd;->A0m(LX/0Q52;)V

    iget-object v0, p0, LX/0LU0;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kH0;

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kH0;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final A0n(LX/0Q52;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0VQd;->A0n(LX/0Q52;I)V

    iget-object v0, p0, LX/0LU0;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kH0;

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0kH0;->A01(Landroid/view/View;I)V

    return-void
.end method

.method public final AdQ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KND;->A00:LX/0jEL;

    iget-object v3, p0, LX/0LU0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jEL;->A01:Ljava/util/List;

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

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1058cad3

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final Av0()V
    .locals 0

    invoke-static {p0}, LX/0LU0;->A00(LX/0LU0;)V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0LU0;->A0I:Ljava/util/Map;

    iget-object v7, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v1

    invoke-virtual {p1}, LX/0BvV;->A0G()Z

    move-result v0

    new-instance v4, LX/021P;

    invoke-direct {v4, v1, v0}, LX/021P;-><init>(IZ)V

    iget-object v0, p0, LX/0LU0;->A08:LX/0Gwj;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/021P;->A1F:LX/0Gwj;

    :cond_0
    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v8, p0, LX/0LU0;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x5307ba08

    invoke-static {v7, v8, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v3

    const v2, -0x38b72908

    invoke-static {v7, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0}, LX/010p;->A12(ILjava/lang/String;)V

    if-nez v3, :cond_1

    invoke-static {v1, v8}, LX/0NJd;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x497c0be1

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NJd;->A02(LX/06cn;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Goc;->A06:LX/0Goc;

    :goto_0
    iget-object v0, v4, LX/021P;->A4s:LX/0Rxi;

    invoke-virtual {v0, v4, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    sget-object v1, LX/0Goc;->A05:LX/0Goc;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final Du7()Z
    .locals 1

    iget-boolean v0, p0, LX/0LU0;->A0N:Z

    return v0
.end method

.method public final ERM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LU0;->A0N:Z

    return-void
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0VQd;->A0p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0LU0;->A00(LX/0LU0;)V

    return-void
.end method

.method public final G8d(LX/14dz;)V
    .locals 4

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Prb;

    iget-object v0, p0, LX/0LU0;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fra;

    invoke-virtual {v0, v3}, LX/0Fra;->A00(LX/0Prb;)V

    iget-object v0, p0, LX/0LU0;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FrA;

    iput-object v3, v2, LX/0FrA;->A00:LX/0Prb;

    const/16 v1, 0x41

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v3, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0FrA;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GAD(LX/14dz;)V
    .locals 1

    iget-object v0, p0, LX/0LU0;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fra;

    iput-object p1, v0, LX/0Fra;->A05:LX/14dz;

    iget-object v0, p0, LX/0LU0;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrA;

    iput-object p1, v0, LX/0FrA;->A01:LX/14dz;

    return-void
.end method

.method public final GBl(I)V
    .locals 1

    iget-object v0, p0, LX/0LU0;->A03:LX/05Lt;

    iput p1, v0, LX/05Lt;->A02:I

    invoke-static {p0}, LX/0LU0;->A00(LX/0LU0;)V

    return-void
.end method

.method public final GgY()V
    .locals 0

    invoke-static {p0}, LX/0LU0;->A00(LX/0LU0;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0KND;->A00:LX/0jEL;

    invoke-virtual {v0}, LX/0jEL;->A01()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
