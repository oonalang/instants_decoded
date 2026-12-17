.class public final LX/05yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07po;
.implements LX/0pmK;
.implements LX/0phH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Q9U;

.field public A02:LX/0qfc;

.field public A03:LX/0kvA;

.field public A04:LX/0qfm;

.field public A05:LX/07pn;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method private final A00()V
    .locals 15

    iget-object v0, p0, LX/05yy;->A05:LX/07pn;

    invoke-interface {v0}, LX/07lw;->B0z()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v2, p0, LX/05yy;->A04:LX/0qfm;

    iget-object v1, p0, LX/05yy;->A02:LX/0qfc;

    invoke-interface {v1}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v7

    iget-object v0, p0, LX/05yy;->A03:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v3

    iget v9, v7, LX/0j4l;->A02:I

    invoke-interface {v1}, LX/0qfc;->ChB()I

    move-result v8

    invoke-interface {v1}, LX/0qfc;->ChC()I

    move-result v1

    iget v0, v7, LX/0j4l;->A01:I

    iget-boolean v2, v7, LX/0j4l;->A0S:Z

    if-eqz v2, :cond_0

    sub-int v0, v9, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_0
    iget v0, v7, LX/0j4l;->A05:I

    if-eqz v2, :cond_1

    sub-int v0, v9, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    move v13, v1

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kmA;

    iget-object v0, v3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v1, :cond_b

    if-gez v8, :cond_6

    if-gez v13, :cond_6

    iget-object v0, p0, LX/05yy;->A01:LX/0Q9U;

    iget v2, v0, LX/0Q9U;->A06:I

    invoke-virtual {v1}, LX/0aQ4;->A03()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, LX/0aQ4;->A03()I

    move-result v0

    add-int/2addr v0, v9

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gez v1, :cond_4

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_5
    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_2

    move v8, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0aQ4;->A07()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int v12, v8, v0

    if-gez v8, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v1}, LX/0aQ4;->A01()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int v11, v8, v0

    if-gez v8, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-virtual {v1}, LX/0aQ4;->A08()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int v10, v13, v0

    if-gez v13, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-virtual {v1}, LX/0aQ4;->A02()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int v1, v13, v0

    if-gez v13, :cond_a

    const/4 v1, 0x0

    :cond_a
    add-int/lit8 v0, v9, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v2

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2}, LX/0S1U;->A0C([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    invoke-virtual {v2}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05yy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-boolean v0, v0, LX/0kmA;->A0b:Z

    if-eqz v0, :cond_10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_11
    iget-object v1, p0, LX/05yy;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05yy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05yy;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05yy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B0z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05yy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CjS(LX/0kmA;)LX/0kmA;
    .locals 3

    iget-object v0, p0, LX/05yy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cqx(I)LX/0kmA;
    .locals 2

    iget-object v0, p0, LX/05yy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cqy(Ljava/lang/String;)LX/0kmA;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05yy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cqz(Ljava/lang/String;)LX/0kmA;
    .locals 1

    iget-object v0, p0, LX/05yy;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dnr(LX/0mnS;)I
    .locals 5

    iget-object v0, p0, LX/05yy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dnt(LX/0kmA;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05yy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E01(LX/0kmA;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/05yy;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic EgB(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/05yy;->A00()V

    return-void
.end method

.method public final bridge synthetic EgE(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Euk(LX/0j4l;)V
    .locals 0

    return-void
.end method

.method public final EwD(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final EwE(LX/0j4l;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FBC(II)V
    .locals 0

    if-le p2, p1, :cond_0

    invoke-direct {p0}, LX/05yy;->A00()V

    :cond_0
    return-void
.end method
