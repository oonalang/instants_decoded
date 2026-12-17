.class public final LX/0mVK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ePZ;

.field public A02:LX/0ePL;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/06ge;

.field public final A0A:LX/06ge;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qh;

.field public final A0D:LX/07qf;

.field public final A0E:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0TtD;->A00:LX/0TtD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A0C:LX/07qh;

    new-instance v0, LX/0mSh;

    invoke-direct {v0}, LX/0mSh;-><init>()V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A0E:LX/07qh;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A0A:LX/06ge;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A09:LX/06ge;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mVK;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0mVK;I)LX/0ePZ;
    .locals 5

    const/4 v1, -0x1

    const/4 v4, 0x0

    iget-object v0, p0, LX/0mVK;->A0A:LX/06ge;

    if-eq p1, v1, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/0ePZ;

    invoke-virtual {v2}, LX/0ePZ;->A06()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0ePZ;->A00:LX/0mWE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mWE;->A00:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/0ePZ;->A06:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ePZ;

    invoke-virtual {v0}, LX/0ePZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/0ePZ;

    if-nez v1, :cond_c

    iget-object v0, p0, LX/0mVK;->A09:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ePZ;

    invoke-virtual {v0}, LX/0ePZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, LX/0ePZ;->A06:Z

    if-eqz v0, :cond_b

    :cond_7
    :goto_2
    move-object v4, v2

    :cond_8
    check-cast v4, LX/0ePZ;

    return-object v4

    :cond_9
    move-object v1, v4

    :cond_a
    :goto_3
    check-cast v1, LX/0ePZ;

    if-nez v1, :cond_c

    iget-object v0, p0, LX/0mVK;->A09:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ePZ;

    invoke-virtual {v1}, LX/0ePZ;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0ePZ;->A00:LX/0mWE;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0mWE;->A00:Z

    if-nez v0, :cond_6

    goto :goto_4

    :cond_c
    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/0mVK;->A0A:LX/06ge;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePZ;

    invoke-virtual {v1}, LX/0ePZ;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ePZ;->A00:LX/0mWE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mWE;->A00:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0ePZ;->A06:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0mVK;->A09:LX/06ge;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePZ;

    invoke-virtual {v1}, LX/0ePZ;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ePZ;->A00:LX/0mWE;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0mWE;->A00:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v0, v1, LX/0ePZ;->A06:Z

    if-eqz v0, :cond_4

    :cond_6
    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-nez v2, :cond_8

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-boolean v0, p0, LX/0mVK;->A05:Z

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v1

    iget-boolean v0, p0, LX/0mVK;->A04:Z

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v6

    iget-boolean v0, p0, LX/0mVK;->A03:Z

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v5

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0mVK;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePL;

    invoke-virtual {v0, v2}, LX/0ePL;->A08(Z)V

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, p0, LX/0mVK;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePL;

    invoke-virtual {v0, v4}, LX/0ePL;->A08(Z)V

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, p0, LX/0mVK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePL;

    invoke-virtual {v0, v3}, LX/0ePL;->A08(Z)V

    goto :goto_6

    :cond_c
    iput-boolean v2, p0, LX/0mVK;->A05:Z

    iput-boolean v4, p0, LX/0mVK;->A04:Z

    iput-boolean v3, p0, LX/0mVK;->A03:Z

    iget-object v0, p0, LX/0mVK;->A01:LX/0ePZ;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mVK;->A00(LX/0mVK;I)LX/0ePZ;

    move-result-object v0

    :cond_d
    invoke-virtual {p0, v0}, LX/0mVK;->A03(LX/0ePZ;)V

    return-void
.end method

.method public final A02(LX/0mWE;LX/0ePL;I)V
    .locals 2

    iget-object v0, p2, LX/0ePL;->A00:LX/0mWE;

    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    iget-object v0, p0, LX/0mVK;->A08:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p2, LX/0ePL;->A00:LX/0mWE;

    invoke-virtual {p2}, LX/0ePL;->A02()V

    iget-object v0, p0, LX/0mVK;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iget-boolean v0, p0, LX/0mVK;->A03:Z

    :goto_1
    invoke-virtual {p2, v0}, LX/0ePL;->A08(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0mVK;->A04:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0mVK;->A05:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0mVK;->A06:Ljava/util/Set;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mVK;->A07:Ljava/util/Set;

    goto :goto_0

    :cond_4
    const-string v0, "Input \'"

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already added to dispatcher "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0ePL;->A00:LX/0mWE;

    invoke-static {v0, v1}, LX/0C36;->A0G(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0ePZ;)V
    .locals 5

    iget-object v4, p0, LX/0mVK;->A01:LX/0ePZ;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mVK;->A00(LX/0mVK;I)LX/0ePZ;

    move-result-object v4

    :cond_0
    invoke-static {v4, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v4, :cond_1

    new-instance v0, LX/0mSh;

    invoke-direct {v0}, LX/0mSh;-><init>()V

    :goto_0
    iget-object v2, p0, LX/0mVK;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mVK;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0mVK;->A0A:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePZ;

    invoke-virtual {v1}, LX/0ePZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ePZ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ePZ;->A03:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0mVK;->A09:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePZ;

    invoke-virtual {v1}, LX/0ePZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ePZ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0ePZ;->A03:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    iget-object v2, v4, LX/0ePZ;->A01:LX/0bTQ;

    iget-object v1, v4, LX/0ePZ;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0mSh;

    invoke-direct {v0, v2, v1}, LX/0mSh;-><init>(Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0mVK;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0mVK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    return-void
.end method
