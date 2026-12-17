.class public final LX/0UGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0FCq;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0UGK;LX/0GGF;J)D
    .locals 12

    iget-object v1, p0, LX/0UGK;->A01:LX/0FCq;

    iget-wide v2, p1, LX/0GGF;->A00:D

    if-eqz v1, :cond_0

    iget-wide v4, p1, LX/0GGF;->A02:J

    sub-long/2addr p2, v4

    long-to-double v8, p2

    iget-wide v10, v1, LX/0FCq;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-lez v0, :cond_0

    const-wide/16 v6, 0x0

    cmpg-double v0, v8, v6

    if-lez v0, :cond_0

    iget-wide v4, v1, LX/0FCq;->A00:D

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double p0, p2, v4

    long-to-double v0, v10

    div-double/2addr v8, v0

    sub-double v0, p2, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr p0, v0

    add-double/2addr v4, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double/2addr p2, v4

    mul-double/2addr v0, p2

    sub-double/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public static final A01(LX/0UGK;LX/0GGF;)I
    .locals 3

    iget-boolean v0, p0, LX/0UGK;->A05:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0GGF;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1436f7f7

    if-eq v1, v0, :cond_2

    const v0, -0xe8029f4

    if-eq v1, v0, :cond_1

    const v0, 0x45d77c4

    if-ne v1, v0, :cond_3

    const-string v0, "MEDIA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return p0

    :cond_1
    const-string v0, "MIXED_UNCONNECTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v0, "EXPLORE_STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0
.end method

.method public static final A02(LX/0UGK;LX/0GGF;J)I
    .locals 6

    iget-object v1, p1, LX/0GGF;->A07:Ljava/lang/String;

    const-string v0, "MIXED_UNCONNECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0UGK;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p1, LX/0GGF;->A02:J

    sub-long/2addr p2, v3

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A03(LX/0UGK;LX/0GGF;Z)I
    .locals 3

    iget-boolean v0, p0, LX/0UGK;->A07:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UGK;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0GGF;->A07:Ljava/lang/String;

    const-string v0, "EXPLORE_STORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eqz v1, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    return v0
.end method

.method public static final A04(LX/0UGK;Ljava/util/Comparator;Ljava/util/HashMap;Ljava/util/List;JZ)Ljava/util/Collection;
    .locals 8

    const/16 v0, 0xa

    invoke-static {p3, p1, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GGF;

    invoke-static {p0, v0, p6}, LX/0UGK;->A03(LX/0UGK;LX/0GGF;Z)I

    move-result v4

    invoke-static {p0, v0}, LX/0UGK;->A01(LX/0UGK;LX/0GGF;)I

    move-result v3

    invoke-static {p0, v0, p2}, LX/0UGK;->A05(LX/0UGK;LX/0GGF;Ljava/util/HashMap;)Z

    move-result v2

    invoke-static {p0, v0, p4, p5}, LX/0UGK;->A02(LX/0UGK;LX/0GGF;J)I

    move-result v0

    new-instance v1, LX/0FO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0FO4;->A00:I

    iput v3, v1, LX/0FO4;->A01:I

    iput v2, v1, LX/0FO4;->A02:I

    iput v0, v1, LX/0FO4;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0UGK;LX/0GGF;Ljava/util/HashMap;)Z
    .locals 2

    iget-object v1, p1, LX/0GGF;->A04:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UGK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06(LX/0GGF;Ljava/util/List;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UGK;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UGK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGF;

    iget-object v1, v0, LX/0GGF;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GGF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
