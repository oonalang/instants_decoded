.class public final LX/0mXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/11Jz;
.implements LX/0ptm;


# instance fields
.field public A00:LX/0aMC;

.field public A01:LX/01AG;

.field public A02:LX/0mXc;

.field public A03:LX/0kZl;

.field public A04:LX/0dMx;

.field public A05:LX/0eVP;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:Z


# virtual methods
.method public final BN9(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mXb;->A02:LX/0mXc;

    iget-object v0, v0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0Rxw;->BN9(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BNB(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mXb;->A02:LX/0mXc;

    iget-object v0, v0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0Rxw;->BNB(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfT(Landroid/view/View;)LX/0pnJ;
    .locals 1

    iget-object v0, p0, LX/0mXb;->A02:LX/0mXc;

    iget-object v0, v0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0lqp;->BfT(Landroid/view/View;)LX/0pnJ;

    move-result-object v0

    return-object v0
.end method

.method public final BfU(Landroid/view/View;)LX/0plO;
    .locals 1

    iget-object v0, p0, LX/0mXb;->A02:LX/0mXc;

    iget-object v0, v0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0lqp;->BfU(Landroid/view/View;)LX/0plO;

    move-result-object v0

    return-object v0
.end method

.method public final BfV(Landroid/view/View;)LX/0pis;
    .locals 1

    iget-object v0, p0, LX/0mXb;->A02:LX/0mXc;

    iget-object v0, v0, LX/0mXc;->A01:LX/0Rxw;

    invoke-virtual {v0, p1}, LX/0lqp;->BfV(Landroid/view/View;)LX/0pis;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FqU(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p2, LX/0HHn;

    check-cast p3, LX/0plP;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXb;->A02:LX/0mXc;

    invoke-virtual {v0, p2, p3}, LX/0mXc;->A00(LX/0HHn;LX/0plP;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0mXb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0mXb;->A06:Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Zlb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Zlb;->A00:LX/0HHn;

    iput-object p3, v1, LX/0Zlb;->A01:LX/0plP;

    iput-object p1, v1, LX/0Zlb;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Zlb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic Fvo(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0YwP;

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0mXb;->A06:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static/range {p3 .. p3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v15, 0x0

    move-object v9, v15

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Zlb;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/0Zlb;->A01:LX/0plP;

    invoke-interface {v2}, LX/0plP;->AxT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v14, v6, LX/0Zlb;->A00:LX/0HHn;

    iget-object v13, v6, LX/0Zlb;->A02:Ljava/lang/Integer;

    new-instance v12, LX/0lqS;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0lqO;

    invoke-direct {v1, v6}, LX/0lqO;-><init>(LX/0Zlb;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_0

    invoke-interface {v2}, LX/0plP;->AxD()LX/0ckA;

    move-result-object v9

    invoke-interface {v2}, LX/0plP;->AxV()LX/0plO;

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_9

    iget-object v8, v4, LX/0mXb;->A03:LX/0kZl;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    iget v14, v5, LX/0YwP;->A00:I

    iget-object v2, v8, LX/0kZl;->A01:LX/08fd;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v12

    invoke-virtual/range {v8 .. v14}, LX/0kZl;->A06(LX/0ckA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-boolean v1, v4, LX/0mXb;->A08:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v9, LX/0ckA;->A09:Z

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v7, v4, LX/0mXb;->A05:LX/0eVP;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pis;

    invoke-interface {v1}, LX/0pis;->DRy()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v1, "\"tracking_token\""

    invoke-static {v6, v1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_4

    add-int/lit8 v2, v1, 0x10

    const/16 v1, 0x3a

    invoke-static {v6, v1, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/16 v5, 0x22

    invoke-static {v6, v5, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_4

    add-int/lit8 v2, v1, 0x1

    invoke-static {v6, v5, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0bKH;->A01:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    const-string/jumbo v5, "unidentified"

    :cond_5
    iget-object v2, v7, LX/0eVP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0Lme;

    invoke-direct {v1, v2, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Zi;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Zi;

    sget-object v0, LX/0bKH;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XOD;

    if-nez v5, :cond_6

    sget-object v5, LX/0XOD;->A0k:LX/0XOD;

    :cond_6
    iget-object v2, v1, LX/08Zi;->A00:LX/09Hh;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/09Hh;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v2

    const-string/jumbo v0, "permalink_and_browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/0eVP;->A00:LX/0IQb;

    if-eqz v0, :cond_a

    sget-object v0, LX/0XOD;->A08:LX/0XOD;

    if-ne v5, v0, :cond_a

    sget-object v0, LX/0XOD;->A09:LX/0XOD;

    :goto_2
    invoke-virtual {v1, v0, v6}, LX/0IQb;->A0J(LX/0XOD;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/0eVP;->A00(LX/0XOD;LX/0eVP;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v4, LX/0mXb;->A00:LX/0aMC;

    new-instance v1, LX/0nPi;

    invoke-direct {v1, v4, v10, v3}, LX/0nPi;-><init>(LX/0mXb;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v2, LX/0aMC;->A05:LX/0aM6;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0aM6;->A01(LX/0plH;)V

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0aMC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0, v15}, LX/0aMC;->A01(LX/0YiE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v5

    goto :goto_2

    :cond_b
    const-string v0, "There is no data registered for id "

    invoke-static {v0, v2}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GIM(LX/0lDw;)V
    .locals 1

    iget-object v0, p0, LX/0mXb;->A02:LX/0mXc;

    invoke-virtual {v0, p1}, LX/0mXc;->GIM(LX/0lDw;)V

    return-void
.end method

.method public final GfK(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0mXb;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zlb;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mXb;->A02:LX/0mXc;

    iget-object v0, v0, LX/0Zlb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mXc;->GfK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0mXb;->A02:LX/0mXc;

    iget-object v0, v0, LX/0mXc;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0mXb;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
