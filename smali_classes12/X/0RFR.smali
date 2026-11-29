.class public final LX/0RFR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0N3q;

.field public A02:LX/0M1Z;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0RFR;)V
    .locals 8

    iget-boolean v0, p0, LX/0RFR;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0RFR;->A0G:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0RFR;->A02:LX/0M1Z;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0RFR;->A01:LX/0N3q;

    iget-object v1, v0, LX/0N3q;->A01:Ljava/util/List;

    iget v0, p0, LX/0RFR;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QWX;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0RFR;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0QWX;->A04:Ljava/util/Set;

    invoke-static {v1, v5, v3, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RFR;->A06:Ljava/util/Map;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v7, p0, LX/0RFR;->A00:I

    invoke-static {v5}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/0RFR;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0QWX;->A04:Ljava/util/Set;

    invoke-static {v1, v5, v3, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0HHG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0M1Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0HHG;->A00:Ljava/util/Map;

    iput-object v5, v2, LX/0HHG;->A01:Ljava/util/Map;

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, LX/0RFR;->A08:Ljava/util/Set;

    iget v0, p0, LX/0RFR;->A00:I

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0QWX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-boolean v0, p0, LX/0RFR;->A0E:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0RFR;->A0D:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0RFR;->A0E:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0RFR;->A05(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v5, v2, LX/0QWX;->A03:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0RFR;->A05:Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0RFR;->A0C:Z

    if-nez v0, :cond_8

    iget v4, p0, LX/0RFR;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    new-instance v2, LX/0HHD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0M1Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0HHD;->A00:Ljava/util/Map;

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0RFR;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0RFR;->A09:Ljava/util/Set;

    iget v0, p0, LX/0RFR;->A00:I

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/0RFR;->A00:I

    iget-object v1, v2, LX/0QWX;->A02:Ljava/lang/String;

    new-instance v2, LX/0HHF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0M1Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0HHF;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0HHF;->A01:Ljava/lang/String;

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0RFR;->A02:LX/0M1Z;

    iget-object v0, p0, LX/0RFR;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()LX/0NHN;
    .locals 10

    iget-object v0, p0, LX/0RFR;->A02:LX/0M1Z;

    instance-of v0, v0, LX/0HHF;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RFR;->A09:Ljava/util/Set;

    iget v0, p0, LX/0RFR;->A00:I

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RFR;->A01:LX/0N3q;

    iget-object v1, v0, LX/0N3q;->A01:Ljava/util/List;

    iget v0, p0, LX/0RFR;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0QWX;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0RFR;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iget-object v1, p0, LX/0RFR;->A09:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v1, p0, LX/0RFR;->A08:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, p0, LX/0RFR;->A04:Ljava/util/Map;

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, p0, LX/0RFR;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, p0, LX/0RFR;->A05:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_0
    iget-boolean v4, p0, LX/0RFR;->A0D:Z

    iget-boolean v3, p0, LX/0RFR;->A0E:Z

    iget-boolean v2, p0, LX/0RFR;->A0F:Z

    invoke-static {v9, v7, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0NHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0NHN;->A00:I

    iput-object v9, v1, LX/0NHN;->A05:Ljava/util/Set;

    iput-object v7, v1, LX/0NHN;->A04:Ljava/util/Set;

    iput-object v6, v1, LX/0NHN;->A01:Ljava/util/Map;

    iput-object v5, v1, LX/0NHN;->A03:Ljava/util/Map;

    iput-object v8, v1, LX/0NHN;->A02:Ljava/util/Map;

    iput-boolean v4, v1, LX/0NHN;->A06:Z

    iput-boolean v3, v1, LX/0NHN;->A07:Z

    iput-boolean v2, v1, LX/0NHN;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0RFR;->A02:LX/0M1Z;

    instance-of v0, v1, LX/0HHC;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v0, v1, LX/0M1Z;->A00:I

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0RFR;->A00:I

    goto :goto_1
.end method

.method public final A02(LX/0M1Z;ZZ)V
    .locals 6

    const/4 v4, 0x0

    iget-object v1, p0, LX/0RFR;->A02:LX/0M1Z;

    if-ne v1, p1, :cond_0

    iget v5, p1, LX/0M1Z;->A00:I

    iget-boolean v0, p0, LX/0RFR;->A0F:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0M1Z;->A00:I

    if-ne v0, v5, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0RFR;->A02:LX/0M1Z;

    const/4 v2, 0x1

    instance-of v0, v1, LX/0HHG;

    if-nez p2, :cond_1

    if-eqz v0, :cond_6

    check-cast v1, LX/0HHG;

    iget-object v0, v1, LX/0HHG;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0RFR;->A06:Ljava/util/Map;

    iput-boolean v2, p0, LX/0RFR;->A0D:Z

    :goto_0
    invoke-static {p0}, LX/0RFR;->A00(LX/0RFR;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    check-cast v1, LX/0HHG;

    iget-object v0, v1, LX/0HHG;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0RFR;->A06:Ljava/util/Map;

    iput-boolean v4, p0, LX/0RFR;->A0D:Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0HHD;

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0RFR;->A0C:Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0HHF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HHF;

    iget-object v1, v1, LX/0HHF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iput-boolean v2, p0, LX/0RFR;->A0F:Z

    iget-object v0, p0, LX/0RFR;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    add-int/lit8 v5, v5, 0x1

    if-nez p3, :cond_7

    new-instance v1, LX/0HHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0M1Z;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RFR;->A02:LX/0M1Z;

    iget-object v0, p0, LX/0RFR;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, v1, LX/0HHC;

    if-eqz v0, :cond_8

    if-nez p3, :cond_7

    :cond_6
    invoke-virtual {p0, v4}, LX/0RFR;->A05(Z)V

    return-void

    :cond_7
    iput v5, p0, LX/0RFR;->A00:I

    iput-object v3, p0, LX/0RFR;->A06:Ljava/util/Map;

    iput-boolean v4, p0, LX/0RFR;->A0D:Z

    iput-boolean v4, p0, LX/0RFR;->A0C:Z

    goto :goto_0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, LX/0RFR;->A0G:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/0RFR;->A0G:Z

    iget-boolean v0, p0, LX/0RFR;->A0F:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RFR;->A09:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v1, p0, LX/0RFR;->A00:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {p0}, LX/0RFR;->A00(LX/0RFR;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0RFR;->A01:LX/0N3q;

    iget-object v0, v0, LX/0N3q;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWX;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0QWX;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_4
    invoke-virtual {p0, v3}, LX/0RFR;->A05(Z)V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_8

    iget-object v2, p0, LX/0RFR;->A02:LX/0M1Z;

    instance-of v0, v2, LX/0HHC;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget v1, v2, LX/0M1Z;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {p0, v2, v4, v3}, LX/0RFR;->A02(LX/0M1Z;ZZ)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0RFR;->A02:LX/0M1Z;

    instance-of v0, v1, LX/0HHC;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0HHF;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0RFR;->A09:Ljava/util/Set;

    iget v0, p0, LX/0RFR;->A00:I

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_9
    invoke-virtual {p0, v4}, LX/0RFR;->A05(Z)V

    return-void
.end method

.method public final A04(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0RFR;->A0F:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0RFR;->A01:LX/0N3q;

    iget-object v0, v0, LX/0N3q;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7r;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0N7r;->A01:I

    :goto_0
    iget v0, p0, LX/0RFR;->A00:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0RFR;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/0RFR;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, LX/0RFR;->A05(Z)V

    :cond_2
    return-void

    :cond_3
    iget v1, p0, LX/0RFR;->A00:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0RFR;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0RFR;->A07:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/0RFR;->A00(LX/0RFR;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0RFR;->A0F:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RFR;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFR;->A02:LX/0M1Z;

    iget-object v1, p0, LX/0RFR;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
