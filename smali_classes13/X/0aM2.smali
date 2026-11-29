.class public final LX/0aM2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0PD1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Map;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aM2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aM2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0aM2;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0aM2;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0aM2;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0aM2;->A03:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0aM2;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0aM2;)V
    .locals 13

    iget-object v0, p0, LX/0aM2;->A03:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0aM2;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/0aM2;->A04:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v7, p0, LX/0aM2;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aM2;->A01:LX/0PD1;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZDQ;

    iget-object v0, v10, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0blt;

    invoke-virtual {v10, v4}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    invoke-virtual {v4}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v3

    iget v2, v0, LX/0ISW;->A01:I

    add-int/2addr v2, v12

    iget v1, v0, LX/0ISW;->A00:I

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v2, v1}, LX/0ISW;-><init>(II)V

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v4, LX/0PD1;

    if-eqz v0, :cond_0

    check-cast v4, LX/0PD1;

    iget-object v0, v4, LX/0PD1;->A02:LX/0mln;

    invoke-virtual {v0, v5}, LX/0mln;->A0G(I)V

    iput-object v4, p0, LX/0aM2;->A01:LX/0PD1;

    goto :goto_1

    :cond_1
    iget v0, v10, LX/0ZDQ;->A00:I

    add-int/2addr v12, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDQ;

    iget-object v0, v0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    iput-object v2, p0, LX/0aM2;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A01(LX/0blt;)LX/0ISW;
    .locals 2

    iget-object v1, p0, LX/0aM2;->A04:Ljava/util/Map;

    invoke-virtual {p1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISW;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/0ISW;

    invoke-direct {v1, v0, v0}, LX/0ISW;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final A02(LX/0Faw;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aM2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0blt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0aM2;->A01(LX/0blt;)LX/0ISW;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v9, LX/0ZDQ;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v8, p0, LX/0aM2;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v7, v9, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0blt;

    invoke-virtual {v3}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0aM2;->A05:Ljava/util/Set;

    invoke-virtual {v3}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {p1, v3}, LX/0Faw;->Gin(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0blt;

    instance-of v0, v1, LX/0PC8;

    if-eqz v0, :cond_5

    check-cast v1, LX/0PC8;

    iget-object v2, v1, LX/0PC8;->A02:LX/0VkW;

    iget v1, v2, LX/0VkW;->A00:I

    if-ltz v1, :cond_4

    invoke-virtual {v2}, LX/0VkW;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v0

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0lkq;

    if-eqz v0, :cond_4

    check-cast v1, LX/0lkq;

    invoke-interface {v1}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aM2;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    move v1, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, LX/0aM2;->A00(LX/0aM2;)V

    return-object v5
.end method
