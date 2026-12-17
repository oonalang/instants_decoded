.class public final LX/036q;
.super LX/00he;
.source ""


# static fields
.field public static final A01:LX/0Hzb;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Hzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hzb;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0Hzb;->A03:Lcom/google/common/collect/ImmutableList;

    iput v0, v1, LX/0Hzb;->A00:I

    iput v0, v1, LX/0Hzb;->A01:I

    iput v0, v1, LX/0Hzb;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/036q;->A01:LX/0Hzb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    const/16 v1, 0x36

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/036q;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0LSh;)I
    .locals 1

    iget-object v0, p0, LX/0LSh;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0LSh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public static final A01(Ljava/util/List;I)LX/0HzA;
    .locals 8

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HzL;

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzL;

    iget-object v1, v0, LX/0HzL;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0HzL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HzL;

    iget-object v0, v1, LX/0HzL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0HzL;->A04:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    move-object v5, v2

    :cond_4
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzL;

    iget-object v0, v0, LX/0HzL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HzL;

    iget-object v0, v1, LX/0HzL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HzA;

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzL;

    iget-object v1, v0, LX/0HzL;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzL;

    iget-object v0, v0, LX/0HzL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    move v1, v2

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/0HzL;->A04:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HzA;

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HzL;

    :goto_3
    iget-object v2, v3, LX/0HzL;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_c

    iget-object v0, v3, LX/0HzL;->A04:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v0, LX/06ny;

    invoke-direct {v0, v6}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {p0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HzL;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0HzL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0HzL;->A04:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object v0, v4, LX/0HzL;->A04:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HzA;

    :cond_10
    return-object v5
.end method

.method public static final A02(LX/0HzA;LX/0LSh;LX/0Gjf;Ljava/lang/String;J)LX/0ICK;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0HzA;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-nez v4, :cond_5

    :cond_0
    if-eqz p3, :cond_4

    iget-object v0, p1, LX/0LSh;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    :goto_0
    if-nez p0, :cond_5

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/0LSh;->A0D:Ljava/util/Map;

    invoke-static {p3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0HzA;->A03:Ljava/lang/String;

    :cond_1
    :goto_2
    new-instance v1, LX/0ICK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0ICK;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0ICK;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput-object p2, v1, LX/0ICK;->A03:LX/0Gjf;

    iput-wide p4, v1, LX/0ICK;->A01:J

    iput v3, v1, LX/0ICK;->A00:I

    iput-object v2, v1, LX/0ICK;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v3, -0x1

    :cond_3
    if-eqz p3, :cond_1

    iget-object v0, p1, LX/0LSh;->A0C:Ljava/util/Map;

    invoke-static {p3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_0

    :cond_5
    iget v3, p0, LX/0HzA;->A00:I

    goto :goto_1
.end method

.method public static final A03(LX/0LSh;)LX/0Hzb;
    .locals 12

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/06df;

    invoke-direct {v1, v2, v0}, LX/06df;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0LSh;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CGp;

    iget-object v1, p0, LX/0LSh;->A04:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/0LSh;->A01:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HzL;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HzA;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0CGp;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0CGp;->A01:LX/0Gjf;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/0Gjf;->A04:LX/0Gjf;

    if-nez v2, :cond_1

    const-wide/16 v10, 0x0

    :goto_2
    invoke-static/range {v6 .. v11}, LX/036q;->A02(LX/0HzA;LX/0LSh;LX/0Gjf;Ljava/lang/String;J)LX/0ICK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v10, v2, LX/0CGp;->A00:J

    goto :goto_2

    :cond_2
    move-object v6, v9

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0LSh;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget v3, p0, LX/0LSh;->A00:I

    iget v2, p0, LX/0LSh;->A01:I

    invoke-static {p0}, LX/036q;->A00(LX/0LSh;)I

    move-result v0

    new-instance v1, LX/0Hzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hzb;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0Hzb;->A03:Lcom/google/common/collect/ImmutableList;

    iput v3, v1, LX/0Hzb;->A00:I

    iput v2, v1, LX/0Hzb;->A01:I

    iput v0, v1, LX/0Hzb;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0LSh;)V
    .locals 5

    iget-object v4, p0, LX/0LSh;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0LSh;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzL;

    iget-object v0, v0, LX/0HzL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzA;

    iget-object v0, v0, LX/0HzA;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0LSh;LX/0Gjf;I)V
    .locals 7

    iget-object v0, p0, LX/0LSh;->A04:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzL;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0HzL;->A03:Ljava/util/List;

    :goto_0
    const/4 v4, 0x4

    mul-int/lit8 v3, p2, 0x4

    const/4 v2, 0x0

    :cond_0
    if-eqz v5, :cond_2

    invoke-static {v5, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HzA;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {p0, p1, v0, v2}, LX/036q;->A06(LX/0LSh;LX/0Gjf;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0LSh;->A08:Ljava/util/List;

    add-int v0, v3, v2

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A06(LX/0LSh;LX/0Gjf;Ljava/lang/String;I)V
    .locals 6

    :goto_0
    iget-object v5, p0, LX/0LSh;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p3, :cond_0

    sget-object v4, LX/0Gjf;->A04:LX/0Gjf;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0CGp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CGp;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0CGp;->A01:LX/0Gjf;

    iput-wide v1, v0, LX/0CGp;->A00:J

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CGp;

    iput-object p2, v4, LX/0CGp;->A02:Ljava/lang/String;

    iput-object p1, v4, LX/0CGp;->A01:LX/0Gjf;

    if-eqz p2, :cond_1

    sget-object v0, LX/0Gjf;->A04:LX/0Gjf;

    if-eq p1, v0, :cond_1

    iget-wide v2, p0, LX/0LSh;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0LSh;->A02:J

    iput-wide v2, v4, LX/0CGp;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/036q;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0j(Ljava/lang/String;)LX/0Hzb;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, p1}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/036q;->A01:LX/0Hzb;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/036q;->A00(LX/0LSh;)I

    move-result v1

    if-nez v1, :cond_2

    iput v0, v2, LX/0LSh;->A01:I

    :cond_1
    :goto_0
    invoke-static {v2}, LX/036q;->A03(LX/0LSh;)LX/0Hzb;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v2, LX/0LSh;->A01:I

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/0LSh;->A01:I

    sget-object v0, LX/0Gjf;->A05:LX/0Gjf;

    invoke-static {v2, v0, v1}, LX/036q;->A05(LX/0LSh;LX/0Gjf;I)V

    iget v0, v2, LX/0LSh;->A01:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, v2, LX/0LSh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0LSh;->A00:I

    goto :goto_0
.end method

.method public final A0k(LX/0Gl7;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p2}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0LSh;->A03:LX/0Gl7;

    :cond_0
    return-void
.end method
