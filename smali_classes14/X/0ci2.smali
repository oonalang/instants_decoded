.class public final LX/0ci2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgq;


# instance fields
.field public A00:Ljava/util/TreeSet;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/0ci2;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0ci2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, p0, LX/0ci2;->A00:Ljava/util/TreeSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0QwT;

    invoke-static {v1}, LX/0ci2;->A01(LX/0QwT;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QwT;->A01:LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, p1, v2, v6}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    iget-object v0, p0, LX/0ci2;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0ci2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x6

    new-instance v2, LX/0hw0;

    invoke-direct {v2, v0}, LX/0hw0;-><init>(I)V

    const/4 v0, 0x2

    new-instance v1, LX/0hwl;

    invoke-direct {v1, v0, p0, v2, v4}, LX/0hwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0iAw;

    invoke-direct {v2, v0, v1}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0iAw;

    invoke-direct {v0, v1, v2}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0pDc;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final A01(LX/0QwT;)Z
    .locals 2

    iget-object v1, p0, LX/0QwT;->A02:LX/0OUQ;

    instance-of v0, v1, LX/0M5u;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0M5s;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QwT;->A01:LX/06nA;

    iget-boolean v0, v1, LX/06nA;->A1l:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_0
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0QwT;LX/0ci2;)Z
    .locals 5

    invoke-static {p0}, LX/0ci2;->A01(LX/0QwT;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QwT;->A01:LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, p1, LX/0ci2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    if-eqz v0, :cond_0

    iget v3, v0, LX/06dg;->A00:I

    iget v2, v0, LX/06dg;->A01:I

    iget v1, p0, LX/0QwT;->A00:I

    const/4 v0, 0x0

    if-gt v3, v1, :cond_1

    if-gt v1, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    return v0
.end method


# virtual methods
.method public final AU4(LX/0C7e;)V
    .locals 1

    new-instance v0, LX/0TNs;

    invoke-direct {v0, p0}, LX/0TNs;-><init>(LX/0ci2;)V

    iput-object v0, p1, LX/0C7e;->A0H:LX/0TNs;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0C7e;->A0I:Z

    return-void
.end method

.method public final AlI()LX/0QwT;
    .locals 1

    iget-object v0, p0, LX/0ci2;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QwT;

    return-object v0
.end method

.method public final Ale(LX/0C7e;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0C7e;->A0H:LX/0TNs;

    iput-boolean v1, p1, LX/0C7e;->A0I:Z

    return-void
.end method

.method public final Aqu(LX/0QwT;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0ci2;->A02(LX/0QwT;LX/0ci2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ci2;->A00:Ljava/util/TreeSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0QwT;->A01:LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ci2;->A00(LX/0ci2;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final Fs2(LX/0QwT;)V
    .locals 1

    iget-object v0, p0, LX/0ci2;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fs9(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0ci2;->A00:Ljava/util/TreeSet;

    invoke-static {v0, p1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final GYC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ci2;->A00:Ljava/util/TreeSet;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0ci2;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method
