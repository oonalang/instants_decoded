.class public final LX/0ZLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E4j;

.field public A01:LX/0U8M;

.field public A02:LX/0Xwo;

.field public A03:LX/0lex;

.field public A04:LX/0Wl6;

.field public A05:LX/0UGa;

.field public A06:LX/0XnS;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0ZLO;)V
    .locals 8

    iget-object v0, p0, LX/0ZLO;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULO;

    iget-object v0, v0, LX/0ULO;->A07:LX/0TGQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGQ;

    iget-object v4, v0, LX/0TGQ;->A00:LX/043a;

    iget-object v2, v4, LX/043a;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ZLO;->A06:LX/0XnS;

    iget-object v0, v0, LX/0XnS;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ZLO;->A01:LX/0U8M;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0U8M;->A02:LX/0b6L;

    invoke-virtual {v0, v2}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {p0, v2}, LX/0ZLO;->A01(LX/0ZLO;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/07jX;->A00(LX/043a;)LX/06Nh;

    move-result-object v0

    invoke-virtual {v0}, LX/06Nh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    iget-object v7, p0, LX/0ZLO;->A05:LX/0UGa;

    if-eqz v7, :cond_8

    iget-boolean v0, p0, LX/0ZLO;->A0A:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ZLO;->A09:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGQ;

    iget-object v5, v3, LX/0TGQ;->A00:LX/043a;

    iget-object v4, v5, LX/043a;->A0a:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0ZLO;->A06:LX/0XnS;

    iget-object v2, v1, LX/0XnS;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/07rQ;->A00(LX/0TGQ;)LX/028m;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v5}, LX/07jX;->A00(LX/043a;)LX/06Nh;

    move-result-object v1

    new-instance v2, LX/0HR9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HR9;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0HR9;->A01:Ljava/lang/Long;

    iput-object v1, v2, LX/0HR9;->A00:LX/06Nh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-virtual {v7, v0}, LX/0UGa;->A01(Ljava/util/Collection;)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/0ZLO;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0ZLO;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ZLO;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ULO;

    iget-object v0, v1, LX/0ULO;->A07:LX/0TGQ;

    iget-object v0, v0, LX/0TGQ;->A00:LX/043a;

    iget-object v0, v0, LX/043a;->A0a:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ULO;->A00()LX/0ShU;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ZLO;->A06:LX/0XnS;

    invoke-virtual {v0, v2, p1}, LX/0XnS;->A01(LX/0ShU;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZLO;->A08:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0ZLO;->A0A:Z

    iget-object v1, p0, LX/0ZLO;->A05:LX/0UGa;

    if-eqz v1, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0UGa;->A01(Ljava/util/Collection;)V

    :cond_0
    iget-object v3, p0, LX/0ZLO;->A02:LX/0Xwo;

    invoke-virtual {v3}, LX/0Xwo;->A01()V

    iget-object v2, v3, LX/0Xwo;->A03:Ljava/util/SortedMap;

    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULO;

    iput-boolean v4, v0, LX/0ULO;->A0H:Z

    invoke-virtual {v0}, LX/0ULO;->A01()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Xwo;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ZLO;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0ZLO;->A00:LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->clear()V

    return-void
.end method

.method public final A03()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0ZLO;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0ZLO;->A0A:Z

    iget-object v0, p0, LX/0ZLO;->A02:LX/0Xwo;

    invoke-virtual {v0, v1}, LX/0Xwo;->A03(Z)V

    invoke-static {p0}, LX/0ZLO;->A00(LX/0ZLO;)V

    :cond_0
    return-void
.end method
