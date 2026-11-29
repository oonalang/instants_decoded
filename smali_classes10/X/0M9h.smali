.class public final LX/0M9h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Qu0;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0M9h;->A01:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Qu0;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0Qu0;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Qu0;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0M9h;->A00:LX/0Qu0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0M9h;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0M9h;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0M9h;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Collection;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B26;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/0M9h;->A02(LX/0B26;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M9h;->A00:LX/0Qu0;

    invoke-virtual {v0, v1}, LX/0Qu0;->A01(LX/0B26;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(LX/0B26;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0QM1;->A03:LX/0QM1;

    sget-object v0, LX/0QM1;->A02:LX/0QM1;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [LX/0QM1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7084af77

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EpE;

    invoke-direct {v0, v1}, LX/0EpE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A00(LX/0EpE;)LX/0QM1;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v6, 0xdfb

    invoke-interface {v2, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0M9h;->A04:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4b8fc54c    # 1.8844312E7f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const v0, -0x2f6464f2

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09XT;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x63ec3f85

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    return v4

    :cond_5
    return v5
.end method

.method public final A02(LX/0B26;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0M9h;->A00:LX/0Qu0;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    const/16 v2, 0xdfb

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
