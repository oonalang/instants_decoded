.class public final LX/0CRB;
.super LX/00gv;
.source ""


# static fields
.field public static final A01:LX/0bYL;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0bYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bYL;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0bYL;->A03:Lcom/google/common/collect/ImmutableList;

    iput v0, v1, LX/0bYL;->A00:I

    iput v0, v1, LX/0bYL;->A01:I

    iput v0, v1, LX/0bYL;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CRB;->A01:LX/0bYL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/16 v1, 0x33

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0CRB;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0icM;)I
    .locals 1

    iget-object v0, p0, LX/0icM;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0icM;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public static final A01(Ljava/util/List;I)LX/0bXo;
    .locals 8

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bXp;

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXp;

    iget-object v1, v0, LX/0bXp;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0bXp;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v6}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXp;

    iget-object v0, v1, LX/0bXp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0bXp;->A04:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    move-object v5, v2

    :cond_3
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v4, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXp;

    iget-object v0, v0, LX/0bXp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXp;

    iget-object v0, v1, LX/0bXp;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXo;

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXp;

    iget-object v1, v0, LX/0bXp;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_7
    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXp;

    iget-object v0, v0, LX/0bXp;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move v1, v2

    goto :goto_2

    :cond_9
    iget-object v0, v1, LX/0bXp;->A04:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXo;

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bXp;

    :goto_3
    iget-object v2, v3, LX/0bXp;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_b

    iget-object v0, v3, LX/0bXp;->A04:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v0, LX/06od;

    invoke-direct {v0, v6}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {p0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXp;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0bXp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0bXp;->A04:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iget-object v0, v4, LX/0bXp;->A04:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXo;

    :cond_f
    return-object v5
.end method

.method public static final A02(LX/0bXo;LX/0icM;LX/0ZUk;Ljava/lang/String;J)LX/0bgH;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0bXo;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-nez v4, :cond_5

    :cond_0
    if-eqz p3, :cond_4

    iget-object v0, p1, LX/0icM;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    :goto_0
    if-nez p0, :cond_5

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/0icM;->A0D:Ljava/util/Map;

    invoke-static {p3, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0bXo;->A03:Ljava/lang/String;

    :cond_1
    :goto_2
    new-instance v1, LX/0bgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0bgH;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0bgH;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput-object p2, v1, LX/0bgH;->A03:LX/0ZUk;

    iput-wide p4, v1, LX/0bgH;->A01:J

    iput v3, v1, LX/0bgH;->A00:I

    iput-object v2, v1, LX/0bgH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v3, -0x1

    :cond_3
    if-eqz p3, :cond_1

    iget-object v0, p1, LX/0icM;->A0C:Ljava/util/Map;

    invoke-static {p3, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_0

    :cond_5
    iget v3, p0, LX/0bXo;->A00:I

    goto :goto_1
.end method

.method public static final A03(LX/0icM;)LX/0bYL;
    .locals 12

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/06dk;

    invoke-direct {v1, v2, v0}, LX/06dk;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0icM;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7n;

    iget-object v1, p0, LX/0icM;->A04:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/0icM;->A01:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bXp;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bXo;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0S7n;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0S7n;->A01:LX/0ZUk;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/0ZUk;->A04:LX/0ZUk;

    if-nez v2, :cond_1

    const-wide/16 v10, 0x0

    :goto_2
    invoke-static/range {v6 .. v11}, LX/0CRB;->A02(LX/0bXo;LX/0icM;LX/0ZUk;Ljava/lang/String;J)LX/0bgH;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v10, v2, LX/0S7n;->A00:J

    goto :goto_2

    :cond_2
    move-object v6, v9

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0icM;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget v3, p0, LX/0icM;->A00:I

    iget v2, p0, LX/0icM;->A01:I

    invoke-static {p0}, LX/0CRB;->A00(LX/0icM;)I

    move-result v0

    new-instance v1, LX/0bYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bYL;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0bYL;->A03:Lcom/google/common/collect/ImmutableList;

    iput v3, v1, LX/0bYL;->A00:I

    iput v2, v1, LX/0bYL;->A01:I

    iput v0, v1, LX/0bYL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0icM;)V
    .locals 5

    iget-object v4, p0, LX/0icM;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0icM;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXp;

    iget-object v0, v0, LX/0bXp;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget-object v0, v0, LX/0bXo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0icM;LX/0ZUk;I)V
    .locals 7

    iget-object v0, p0, LX/0icM;->A04:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXp;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0bXp;->A03:Ljava/util/List;

    :goto_0
    const/4 v4, 0x4

    mul-int/lit8 v3, p2, 0x4

    const/4 v2, 0x0

    :cond_0
    if-eqz v5, :cond_2

    invoke-static {v5, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bXo;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {p0, p1, v0, v2}, LX/0CRB;->A06(LX/0icM;LX/0ZUk;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0icM;->A08:Ljava/util/List;

    add-int v0, v3, v2

    invoke-static {v1, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A06(LX/0icM;LX/0ZUk;Ljava/lang/String;I)V
    .locals 6

    :goto_0
    iget-object v5, p0, LX/0icM;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p3, :cond_0

    sget-object v4, LX/0ZUk;->A04:LX/0ZUk;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0S7n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0S7n;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0S7n;->A01:LX/0ZUk;

    iput-wide v1, v0, LX/0S7n;->A00:J

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S7n;

    iput-object p2, v4, LX/0S7n;->A02:Ljava/lang/String;

    iput-object p1, v4, LX/0S7n;->A01:LX/0ZUk;

    if-eqz p2, :cond_1

    sget-object v0, LX/0ZUk;->A04:LX/0ZUk;

    if-eq p1, v0, :cond_1

    iget-wide v2, p0, LX/0icM;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0icM;->A02:J

    iput-wide v2, v4, LX/0S7n;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 1

    iget-object v0, p0, LX/0CRB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0h(Ljava/lang/String;)LX/0bYL;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0CRB;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0icM;

    if-nez v2, :cond_0

    sget-object v0, LX/0CRB;->A01:LX/0bYL;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0CRB;->A00(LX/0icM;)I

    move-result v1

    if-nez v1, :cond_2

    iput v3, v2, LX/0icM;->A01:I

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0CRB;->A03(LX/0icM;)LX/0bYL;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v2, LX/0icM;->A01:I

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/0icM;->A01:I

    sget-object v0, LX/0ZUk;->A05:LX/0ZUk;

    invoke-static {v2, v0, v1}, LX/0CRB;->A05(LX/0icM;LX/0ZUk;I)V

    iget v0, v2, LX/0icM;->A01:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, v2, LX/0icM;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0icM;->A00:I

    goto :goto_0
.end method

.method public final A0i(LX/0Zct;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CRB;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icM;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0icM;->A03:LX/0Zct;

    :cond_0
    return-void
.end method
