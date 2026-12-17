.class public final LX/0Wn1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QCD;

.field public final A02:Ljava/util/Map;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wn1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Wn1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wn1;->A02:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/0QCD;Ljava/lang/Integer;J)V
    .locals 9

    iget-wide v0, p1, LX/0QCD;->A00:J

    sub-long/2addr p3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0xfa

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v8, p0, LX/0Wn1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0QCD;->A01:LX/0HpI;

    iget-object v7, v0, LX/0HpI;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0HpI;->A01:Ljava/lang/String;

    iget v5, v0, LX/0HpI;->A00:I

    iget-boolean v4, v0, LX/0HpI;->A03:Z

    iget-object v0, p1, LX/0QCD;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HQf;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0HQf;->A04:Ljava/lang/String;

    iput v5, v1, LX/0HQf;->A00:I

    iput-boolean v4, v1, LX/0HQf;->A06:Z

    iput-object p2, v1, LX/0HQf;->A03:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0HQf;->A01:J

    iput-object v0, v1, LX/0HQf;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0HpI;)V
    .locals 5

    iget-object v0, p0, LX/0Wn1;->A01:LX/0QCD;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QCD;->A01:LX/0HpI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0HpI;->A02:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0HpI;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Wn1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v4, p0, LX/0Wn1;->A01:LX/0QCD;

    if-eqz p1, :cond_0

    iget v3, p0, LX/0Wn1;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0Wn1;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0QCD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0QCD;->A01:LX/0HpI;

    iput-wide v1, v3, LX/0QCD;->A00:J

    iput-object v0, v3, LX/0QCD;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, p0, LX/0Wn1;->A01:LX/0QCD;

    if-eqz v4, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v4, v0, v1, v2}, LX/0Wn1;->A00(LX/0QCD;Ljava/lang/Integer;J)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final A02(Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, LX/0Wn1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HrB;

    iget-object v0, v0, LX/0HrB;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrB;

    iget-wide v8, v0, LX/0HrB;->A00:D

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v8, v10

    if-ltz v0, :cond_2

    invoke-static {v5, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    iget-object v8, p0, LX/0Wn1;->A02:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QCD;

    iget-object v0, v0, LX/0QCD;->A01:LX/0HpI;

    iget-object v0, v0, LX/0HpI;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v0, 0x24

    new-instance v4, LX/0osd;

    invoke-direct {v4, v0}, LX/0osd;-><init>(I)V

    const/16 v1, 0x25

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    filled-new-array {v4, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0787;->A0C(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCD;

    iget-object v0, v0, LX/0QCD;->A01:LX/0HpI;

    iget-object v0, v0, LX/0HpI;->A02:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HrB;

    iget-object v6, v4, LX/0HrB;->A03:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v5, v4, LX/0HrB;->A02:Ljava/lang/String;

    iget v1, v4, LX/0HrB;->A01:I

    iget-boolean v0, v4, LX/0HrB;->A04:Z

    new-instance v4, LX/0HpI;

    invoke-direct {v4, v6, v5, v1, v0}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v0, 0x0

    new-instance v1, LX/0QCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QCD;->A01:LX/0HpI;

    iput-wide v2, v1, LX/0QCD;->A00:J

    iput-object v0, v1, LX/0QCD;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0, v2, v3}, LX/0Wn1;->A00(LX/0QCD;Ljava/lang/Integer;J)V

    goto :goto_5

    :cond_9
    return-void
.end method
