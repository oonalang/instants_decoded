.class public final LX/0DGs;
.super LX/0XJ2;
.source ""

# interfaces
.implements LX/0Xcj;
.implements LX/17zf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/0mln;

.field public A03:LX/0XjM;

.field public A04:LX/04LN;

.field public A05:LX/0DIS;

.field public A06:LX/0M9h;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    iget-object v0, p0, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A00:LX/0Qu0;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0t(Ljava/lang/String;)LX/0B26;
    .locals 4

    iget-object v0, p0, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x65dea47b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0B26;

    invoke-direct {v2, v0}, LX/0B26;-><init>(LX/06cp;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0u(LX/0B26;)LX/0LIQ;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xdfb

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DGs;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIQ;

    if-nez v0, :cond_0

    new-instance v2, LX/0LIQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DGs;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A0v()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DGs;->A08:Z

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v0, p0, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A01:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v8, -0x65dea47b

    invoke-interface {v2, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0B26;

    invoke-direct {v3, v0}, LX/0B26;-><init>(LX/06cp;)V

    invoke-virtual {p0, v3}, LX/0DGs;->A0u(LX/0B26;)LX/0LIQ;

    move-result-object v1

    iget-object v7, p0, LX/0DGs;->A06:LX/0M9h;

    invoke-virtual {v7, v3}, LX/0M9h;->A02(LX/0B26;)Z

    move-result v0

    iput-boolean v0, v1, LX/0LIQ;->A01:Z

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0xdfb

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, LX/0M9h;->A04:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0LIQ;->A00:Z

    iget-object v4, p0, LX/0DGs;->A05:LX/0DIS;

    invoke-virtual {p0, v4, v3, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    const v0, 0x4b8fc54c    # 1.8844312E7f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, -0x2f6464f2

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09Y1;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B26;

    invoke-direct {v0, v1}, LX/0B26;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    invoke-virtual {v7, v2}, LX/0M9h;->A01(LX/0B26;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, LX/0DGs;->A0u(LX/0B26;)LX/0LIQ;

    move-result-object v1

    invoke-virtual {v7, v2}, LX/0M9h;->A02(LX/0B26;)Z

    move-result v0

    iput-boolean v0, v1, LX/0LIQ;->A01:Z

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0LIQ;->A00:Z

    invoke-virtual {p0, v4, v2, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, LX/0DGs;->A09:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0DGs;->A03:LX/0XjM;

    iget-object v0, p0, LX/0DGs;->A04:LX/04LN;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final A0w(Lcom/instagram/feed/media/Media;)V
    .locals 8

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, p0, LX/0DGs;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DGs;->A09:Z

    iget-object v6, p0, LX/0DGs;->A06:LX/0M9h;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dG;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x736218fb

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09Y2;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v5, v6, LX/0M9h;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0M9h;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v7, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x65dea47b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B26;

    invoke-direct {v0, v1}, LX/0B26;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0}, LX/0M9h;->A01(LX/0B26;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0DGs;->A05:LX/0DIS;

    iput-object p1, v0, LX/0DIS;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, LX/0DGs;->A0v()V

    :cond_5
    return-void
.end method

.method public final A0x(LX/0B26;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DGs;->A06:LX/0M9h;

    iget-object v1, v0, LX/0M9h;->A04:Ljava/util/Set;

    invoke-static {p1}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BEU()V
    .locals 0

    invoke-virtual {p0}, LX/0DGs;->A0v()V

    return-void
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 1

    iget-object v0, p0, LX/0DGs;->A02:LX/0mln;

    return-object v0
.end method

.method public final E9V()Z
    .locals 1

    iget-boolean v0, p0, LX/0DGs;->A08:Z

    return v0
.end method

.method public final Egd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DGs;->A08:Z

    return-void
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/0DGs;->A0v()V

    return-void
.end method

.method public final GMy(LX/14ze;)V
    .locals 0

    return-void
.end method

.method public final GOW(LX/14ze;)V
    .locals 0

    return-void
.end method
