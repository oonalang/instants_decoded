.class public abstract LX/0ao2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldr;


# virtual methods
.method public final AQp(LX/0lip;LX/0aH1;)LX/0aH1;
    .locals 7

    move-object v5, p0

    instance-of v0, p0, LX/0L4q;

    if-eqz v0, :cond_4

    check-cast v5, LX/0L4q;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    :goto_0
    iget-object v2, v5, LX/0L4q;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0kuN;

    invoke-interface {v1, v0}, LX/0kuN;->GcL(LX/0aH1;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0R0J;

    invoke-virtual {v1, v0}, LX/0R0J;->A01(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ne v0, p2, :cond_0

    invoke-virtual {p2}, LX/0aH1;->A08()LX/0aH1;

    move-result-object v0

    :cond_0
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0R0J;

    invoke-virtual {v1, v0}, LX/0R0J;->A00(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0

    :cond_4
    instance-of v0, p0, LX/0L5B;

    if-eqz v0, :cond_5

    check-cast v5, LX/0L5B;

    iget-object v3, v5, LX/0L5B;->A01:LX/0Ur1;

    sget-object v0, LX/0SeU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0aH1;

    invoke-direct {v0, p2, v1, v3, v2}, LX/0aH1;-><init>(LX/0aH1;LX/0aH1;LX/0Ur1;I)V

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0L4w;

    if-eqz v0, :cond_7

    check-cast v5, LX/0L4w;

    iget-object v0, p2, LX/0aH1;->A05:LX/0UJp;

    iget-object v1, v5, LX/0L4w;->A00:LX/0UJp;

    if-ne v0, v1, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2}, LX/0aH1;->A08()LX/0aH1;

    move-result-object v0

    iput-object v1, v0, LX/0aH1;->A05:LX/0UJp;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0L4u;

    if-eqz v0, :cond_e

    check-cast v5, LX/0L4u;

    iget-object v3, v5, LX/0L4u;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const-string v2, "Multiple components with the same id found during reflow"

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0L4u;->A01:LX/0aH1;

    if-nez v0, :cond_15

    iput-object p2, v5, LX/0L4u;->A01:LX/0aH1;

    :cond_a
    iget-object v0, p2, LX/0aH1;->A09:Ljava/util/LinkedList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0l;

    iget-object v0, v0, LX/0U0l;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0L4u;->A01:LX/0aH1;

    if-nez v0, :cond_14

    iput-object p2, v5, LX/0L4u;->A01:LX/0aH1;

    :cond_c
    iget-object v0, v5, LX/0L4u;->A01:LX/0aH1;

    if-eqz v0, :cond_d

    const/16 v0, 0x86

    invoke-virtual {p2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {p2}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, v5, LX/0L4u;->A00:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_d
    return-object p2

    :cond_e
    check-cast v5, LX/0L4r;

    iget-object v4, v5, LX/0L4r;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    const-string v6, "Multiple components with the same id found during reflow"

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0L4r;->A01:LX/0aH1;

    if-nez v0, :cond_17

    iput-object p2, v5, LX/0L4r;->A01:LX/0aH1;

    :cond_11
    iget-object v0, p2, LX/0aH1;->A09:Ljava/util/LinkedList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U0l;

    iget-object v0, v1, LX/0U0l;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0L4r;->A01:LX/0aH1;

    if-nez v0, :cond_16

    iput-object p2, v5, LX/0L4r;->A01:LX/0aH1;

    :cond_13
    iget-object v0, v5, LX/0L4r;->A01:LX/0aH1;

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0U0l;->A01:LX/0Wmt;

    if-eqz v2, :cond_12

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v5, LX/0L4r;->A00:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_1

    :cond_14
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
