.class public final LX/0mxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/0fas;
.implements LX/14zh;


# instance fields
.field public A00:LX/0cMz;

.field public A01:LX/00Ek;

.field public A02:LX/0mxc;

.field public A03:LX/0lpZ;

.field public A04:LX/0lfM;

.field public A05:LX/0mOF;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:Z


# virtual methods
.method public final BgN(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    iget-object v0, v0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0WMH;->BgN(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BgP(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    iget-object v0, v0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0WMH;->BgP(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ByK(Landroid/view/View;)LX/12xo;
    .locals 1

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    iget-object v0, v0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0mah;->ByK(Landroid/view/View;)LX/12xo;

    move-result-object v0

    return-object v0
.end method

.method public final ByL(Landroid/view/View;)LX/11yb;
    .locals 1

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    iget-object v0, v0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0mah;->ByL(Landroid/view/View;)LX/11yb;

    move-result-object v0

    return-object v0
.end method

.method public final ByM(Landroid/view/View;)LX/10gz;
    .locals 1

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    iget-object v0, v0, LX/0mxc;->A01:LX/0WMH;

    invoke-virtual {v0, p1}, LX/0mah;->ByM(Landroid/view/View;)LX/10gz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G58(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p2, LX/0dnB;

    check-cast p3, LX/11yf;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    invoke-virtual {v0, p2, p3}, LX/0mxc;->A00(LX/0dnB;LX/11yf;)Ljava/lang/String;

    iget-object v0, p0, LX/0mxb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0mxb;->A06:Ljava/util/Map;

    new-instance v1, LX/0b3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0b3z;->A00:LX/0dnB;

    iput-object p3, v1, LX/0b3z;->A01:LX/11yf;

    iput-object p1, v1, LX/0b3z;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic GAP(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0M2v;

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0mxb;->A06:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static/range {p3 .. p3}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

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

    check-cast v6, LX/0b3z;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/0b3z;->A01:LX/11yf;

    invoke-interface {v2}, LX/11yf;->BGs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v14, v6, LX/0b3z;->A00:LX/0dnB;

    iget-object v13, v6, LX/0b3z;->A02:Ljava/lang/Integer;

    new-instance v12, LX/0mae;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0mad;

    invoke-direct {v1, v6}, LX/0mad;-><init>(LX/0b3z;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_0

    invoke-interface {v2}, LX/11yf;->BGc()LX/0ibV;

    move-result-object v9

    invoke-interface {v2}, LX/11yf;->BGu()LX/11yb;

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_9

    iget-object v8, v4, LX/0mxb;->A03:LX/0lpZ;

    sget-object v12, LX/0284;->A00:LX/0284;

    iget v14, v5, LX/0M2v;->A00:I

    iget-object v2, v8, LX/0lpZ;->A01:LX/0NuT;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v12

    invoke-virtual/range {v8 .. v14}, LX/0lpZ;->A07(LX/0ibV;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-boolean v1, v4, LX/0mxb;->A08:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v9, LX/0ibV;->A09:Z

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v7, v4, LX/0mxb;->A05:LX/0mOF;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10gz;

    invoke-interface {v1}, LX/10gz;->Di0()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "\"tracking_token\""

    invoke-static {v6, v1, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_4

    add-int/lit8 v2, v1, 0x10

    const/16 v1, 0x3a

    invoke-static {v6, v1, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/16 v5, 0x22

    invoke-static {v6, v5, v1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_4

    add-int/lit8 v2, v1, 0x1

    invoke-static {v6, v5, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0hzQ;->A01:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    const-string/jumbo v5, "unidentified"

    :cond_5
    iget-object v2, v7, LX/0mOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0tlo;

    invoke-direct {v1, v2, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aO4;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aO4;

    sget-object v0, LX/0hzQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dMv;

    if-nez v5, :cond_6

    sget-object v5, LX/0dMv;->A0k:LX/0dMv;

    :cond_6
    iget-object v2, v1, LX/0aO4;->A00:LX/0bny;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bny;->A05:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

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

    const-string v0, "permalink_and_browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/0mOF;->A00:LX/0WKF;

    if-eqz v0, :cond_a

    sget-object v0, LX/0dMv;->A08:LX/0dMv;

    if-ne v5, v0, :cond_a

    sget-object v1, LX/0dMv;->A09:LX/0dMv;

    :goto_2
    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v15, v1, v2, v6, v0}, LX/0WKF;->A00(LX/0ZOj;LX/0dMv;LX/0WKF;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v7, v6}, LX/0mOF;->A00(LX/0dMv;LX/0mOF;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v4, LX/0mxb;->A00:LX/0cMz;

    new-instance v1, LX/0paX;

    invoke-direct {v1, v4, v10, v3}, LX/0paX;-><init>(LX/0mxb;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v2, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0cMZ;->A01(LX/11hz;)V

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0cMz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0, v15}, LX/0cMz;->A01(LX/0a29;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v5

    goto :goto_2

    :cond_b
    const-string v0, "There is no data registered for id "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GWT(LX/0lzu;)V
    .locals 1

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    invoke-virtual {v0, p1}, LX/0mxc;->GWT(LX/0lzu;)V

    return-void
.end method

.method public final Gt0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    invoke-virtual {v0, p1}, LX/0mxc;->Gt0(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mxb;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0mxb;->A02:LX/0mxc;

    iget-object v0, v0, LX/0mxc;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0mxb;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
