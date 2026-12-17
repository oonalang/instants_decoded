.class public final LX/0RIb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/List;

.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06aL;

.field public A03:LX/0Ps7;

.field public A04:LX/0ILu;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashSet;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0179;->A0s()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0179;->A0t()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RIb;->A0B:Ljava/util/List;

    const/16 v0, 0xa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RIb;->A0C:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0RIb;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RIb;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RIb;->A0A:Ljava/lang/String;

    new-instance v1, LX/0HTQ;

    invoke-direct {v1, p0, v0, p1}, LX/0HTQ;-><init>(LX/0RIb;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0RIb;->A02:LX/06aL;

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0RIb;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0RIb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111600326191L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0RIb;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0RIb;->A0B:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    sget-object v0, LX/0RIb;->A0C:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RIb;->A03:LX/0Ps7;

    invoke-virtual {v0, v1}, LX/0Ps7;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0RkW;->A00:LX/0RkW;

    invoke-virtual {v0, v4, v1}, LX/0RkW;->A05(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RIb;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/0PSk;

    invoke-direct {v2}, LX/0PSk;-><init>()V

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, LX/0PSk;

    iget v1, v2, LX/0PSk;->A00:I

    iget-object v0, p0, LX/0RIb;->A08:LX/14dz;

    invoke-static {v5, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, v2, LX/0PSk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0PSk;->A00:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/0RIb;->A00(LX/0RIb;Ljava/util/List;)V

    :cond_7
    return-void
.end method
