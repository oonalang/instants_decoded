.class public final LX/0Wna;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0O5K;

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

    iput-object p1, p0, LX/0Wna;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Wna;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Wna;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wna;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wna;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wna;->A03:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Wna;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Wna;)V
    .locals 13

    iget-object v0, p0, LX/0Wna;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0Wna;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/0Wna;->A04:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v7, p0, LX/0Wna;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wna;->A01:LX/0O5K;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wkh;

    iget-object v0, v10, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    invoke-virtual {v4}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v3

    iget v2, v0, LX/0I2x;->A01:I

    add-int/2addr v2, v12

    iget v1, v0, LX/0I2x;->A00:I

    new-instance v0, LX/0I2x;

    invoke-direct {v0, v2, v1}, LX/0I2x;-><init>(II)V

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    instance-of v0, v4, LX/0O5K;

    if-eqz v0, :cond_0

    check-cast v4, LX/0O5K;

    iget-object v0, v4, LX/0O5K;->A02:LX/021P;

    invoke-virtual {v0, v5}, LX/021P;->A0G(I)V

    iput-object v4, p0, LX/0Wna;->A01:LX/0O5K;

    goto :goto_1

    :cond_1
    iget v0, v10, LX/0Wkh;->A00:I

    add-int/2addr v12, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Wkh;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    iput-object v2, p0, LX/0Wna;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A01(LX/0bB3;)LX/0I2x;
    .locals 2

    iget-object v1, p0, LX/0Wna;->A04:Ljava/util/Map;

    invoke-virtual {p1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2x;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/0I2x;

    invoke-direct {v1, v0, v0}, LX/0I2x;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final A02(LX/0pjN;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wna;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bB3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Wna;->A01(LX/0bB3;)LX/0I2x;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v9, LX/0Wkh;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v8, p0, LX/0Wna;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v7, v9, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v5

    invoke-virtual {v5}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Wna;->A05:Ljava/util/Set;

    invoke-virtual {v5}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {p1, v5}, LX/0pjN;->GV1(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0O5G;

    if-eqz v0, :cond_5

    check-cast v1, LX/0O5G;

    iget-object v1, v1, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v1}, LX/0Up1;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0Up1;->A00()LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0le9;

    if-eqz v0, :cond_4

    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Wna;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    move v1, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, LX/0Wna;->A00(LX/0Wna;)V

    return-object v4
.end method
