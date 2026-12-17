.class public final LX/0mSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ank;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public volatile A04:LX/0N26;

.field public volatile A05:Ljava/util/Map;


# direct methods
.method private final A00(LX/0WGw;Ljava/util/Map;Z)LX/0WHP;
    .locals 11

    iget-object v0, p1, LX/0WGw;->A03:Ljava/lang/String;

    move-object v9, p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v3, p1, LX/0WGw;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0Q62;->A07(III)I

    move-result v2

    iget-object v0, p1, LX/0WGw;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz p3, :cond_2

    iget v6, p1, LX/0WGw;->A00:I

    if-ge v6, v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    :goto_2
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v0, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/0Sks;

    invoke-direct/range {v5 .. v11}, LX/0Sks;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v0

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    iget v1, p0, LX/0mSb;->A00:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p1, LX/0WGw;->A01:LX/0YoS;

    if-eqz v2, :cond_6

    const/16 v1, 0x8

    new-instance v0, LX/0olW;

    invoke-direct {v0, v1, v2, p0, p2}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p1, LX/0WGw;->A05:Z

    iget v0, p1, LX/0WGw;->A00:I

    if-le v0, v4, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v2, LX/0WHY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0WHY;->A01:Z

    iput-object v0, v2, LX/0WHY;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WHP;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0WHP;->A00:LX/0Yoq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4
.end method

.method public static final A01(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;
    .locals 7

    instance-of v0, p1, LX/0WGs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0WGs;

    iget-object v0, p1, LX/0WGs;->A00:LX/0YoS;

    invoke-static {p0, v0, p2}, LX/0mSb;->A01(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p1, LX/0WGs;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YoS;

    invoke-static {p0, v0, p2}, LX/0mSb;->A01(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0WGu;

    if-eqz v0, :cond_1

    check-cast p1, LX/0WGu;

    iget-object v1, p1, LX/0WGu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p1, LX/0WGu;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0mSb;->A01:Ljava/lang/String;

    iget-wide v5, p1, LX/0WGu;->A00:J

    invoke-static {v1, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0Q1R;

    invoke-direct/range {v0 .. v6}, LX/0Q1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0WHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WHB;->A00:LX/0Q1R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bnh;->A00:LX/0M20;

    new-instance v2, LX/0WHe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WHe;->A00:LX/0Yoa;

    iput-object v0, v2, LX/0WHe;->A01:LX/0M20;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WHJ;->A00:LX/0Yos;

    goto :goto_3

    :cond_1
    instance-of v0, p1, LX/0WH0;

    if-eqz v0, :cond_4

    check-cast p1, LX/0WH0;

    iget-object v1, p1, LX/0WH0;->A02:LX/0jEO;

    iget-object v6, p1, LX/0WH0;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0mSb;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0WH0;->A04:Z

    iget-object v4, p1, LX/0WH0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide p1, p1, LX/0WH0;->A00:J

    invoke-static {v1, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const/4 p0, 0x0

    new-instance v3, LX/0Q1R;

    invoke-direct/range {v3 .. v9}, LX/0Q1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_2
    new-instance v2, LX/0N2O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N2O;->A01:LX/0jEO;

    iput-boolean v0, v2, LX/0N2O;->A02:Z

    iput-object v3, v2, LX/0N2O;->A00:LX/0Q1R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WHr;->A00:LX/0N2O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bnh;->A00:LX/0M20;

    new-instance v2, LX/0WHq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WHq;->A01:LX/0Yow;

    iput-object v0, v2, LX/0WHq;->A00:LX/0M20;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    new-instance v1, LX/0WHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WHM;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0WHM;->A01:Ljava/util/List;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, p1, LX/0WGw;

    if-eqz v0, :cond_5

    check-cast p1, LX/0WGw;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0mSb;->A00(LX/0WGw;Ljava/util/Map;Z)LX/0WHP;

    move-result-object v1

    return-object v1

    :cond_5
    instance-of v0, p1, LX/0WH1;

    if-eqz v0, :cond_6

    sget-object v1, LX/0WHU;->A00:LX/0WHU;

    return-object v1

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;
    .locals 4

    instance-of v0, p1, LX/0WGs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0WGs;

    iget-object v0, p1, LX/0WGs;->A00:LX/0YoS;

    invoke-static {p0, v0, p2}, LX/0mSb;->A02(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p1, LX/0WGs;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YoS;

    invoke-static {p0, v0, p2}, LX/0mSb;->A01(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0WHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WHM;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0WHM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p1, LX/0WGw;

    if-eqz v0, :cond_2

    check-cast p1, LX/0WGw;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/0mSb;->A00(LX/0WGw;Ljava/util/Map;Z)LX/0WHP;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0WGu;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0WH0;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0WH1;

    if-nez v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v1, LX/0WHU;->A00:LX/0WHU;

    return-object v1
.end method


# virtual methods
.method public final ENs()LX/0Yof;
    .locals 12

    move-object v10, p0

    iget-object v8, p0, LX/0mSb;->A04:LX/0N26;

    if-nez v8, :cond_0

    sget-object v1, LX/0WHU;->A00:LX/0WHU;

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0mSb;->A03:Z

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/0mSb;->A05:Ljava/util/Map;

    :goto_0
    iget-object v1, v8, LX/0N26;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v0, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x5

    new-instance v5, LX/0Sub;

    invoke-direct/range {v5 .. v11}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v0

    goto :goto_1

    :cond_2
    iget-object v11, p0, LX/0mSb;->A02:Ljava/util/Map;

    goto :goto_0

    :cond_3
    iget v3, v8, LX/0N26;->A00:I

    iget-object v2, v8, LX/0N26;->A01:LX/0aq3;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0WHb;

    invoke-direct {v0, v2, v1, v3}, LX/0WHb;-><init>(LX/0aq3;Ljava/lang/Integer;I)V

    new-instance v1, LX/0WHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WHP;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0WHP;->A00:LX/0Yoq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
