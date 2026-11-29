.class public abstract LX/0dAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luA;
.implements LX/0hej;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dAo;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0dAo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjM;

    invoke-interface {v0}, LX/0fjM;->Fof()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03()Ljava/util/Iterator;
    .locals 8

    instance-of v0, p0, LX/0P9B;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0P9B;

    iget-object v0, v4, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v0, v4}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    iget-object v0, v0, LX/0aM2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0P9B;->A01:LX/0R4M;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v4, v3}, LX/0P9B;->A01(LX/0R4M;LX/0P9B;Ljava/util/List;)V

    iget-object v5, v4, LX/0P9B;->A01:LX/0R4M;

    iget-object v0, v4, LX/0P9B;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Yb2;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0TfG;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0P9B;->A00:LX/0Tmv;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0blu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0blu;->A01:LX/0Tmv;

    iput-object v5, v1, LX/0blu;->A02:LX/0R4M;

    const/4 v0, -0x1

    iput v0, v1, LX/0blu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0P9B;->A01:LX/0R4M;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v4, v3}, LX/0P9B;->A01(LX/0R4M;LX/0P9B;Ljava/util/List;)V

    iget-object v1, v4, LX/0P9B;->A05:LX/0XjM;

    invoke-interface {v1}, LX/0XjM;->EFx()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/0XjM;->EC8()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0P9B;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6x;

    :goto_1
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, LX/0FyR;->A02:LX/0FyR;

    goto :goto_3

    :cond_3
    iget-object v0, v4, LX/0P9B;->A04:LX/0M6x;

    goto :goto_1

    :cond_4
    move-object v4, p0

    check-cast v4, LX/0P8j;

    iget-object v3, v4, LX/0P8j;->A01:LX/0aM2;

    iget-object v7, v4, LX/0P8j;->A02:LX/0Faw;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0aM2;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDQ;

    iget-object v0, v0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Faw;->Gin(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0aM2;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0aM2;->A00(LX/0aM2;)V

    invoke-virtual {v3, v7, v1}, LX/0aM2;->A02(LX/0Faw;Ljava/util/List;)Ljava/util/ArrayList;

    :cond_8
    iget-object v0, v3, LX/0aM2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0aM2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/0P8j;->A03:LX/0XjM;

    invoke-interface {v1}, LX/0XjM;->EFx()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/0XjM;->EC8()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    sget-object v2, LX/0FyR;->A03:LX/0FyR;

    :goto_3
    new-instance v1, LX/0P1M;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v0, v1, LX/0P1M;->A00:LX/0M6x;

    iput-object v2, v1, LX/0P1M;->A01:LX/0FyR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v6, v4}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    iget-object v0, v0, LX/0aM2;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final GsE()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0dAo;->A03()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
