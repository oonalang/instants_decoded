.class public final LX/0IEI;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mWc;

.field public A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

.field public A05:Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

.field public A06:LX/0RUn;

.field public A07:LX/0Nx2;

.field public A08:LX/0OCV;

.field public A09:LX/0Suo;

.field public A0A:LX/0UGL;

.field public A0B:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

.field public A0C:LX/0Qy9;

.field public A0D:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

.field public A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Lkotlin/jvm/functions/Function3;

.field public A0M:LX/17zb;

.field public A0N:LX/17zb;

.field public A0O:LX/17zb;

.field public A0P:LX/06lu;

.field public A0Q:LX/07mp;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qf;

.field public A0U:LX/07qf;

.field public A0V:LX/07qf;

.field public A0W:LX/07qf;

.field public A0X:LX/07qf;

.field public A0Y:LX/07qh;

.field public A0Z:LX/07qh;

.field public A0a:LX/07qh;

.field public A0b:LX/07qh;

.field public A0c:LX/07qh;

.field public A0d:LX/07qh;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static final A00(LX/0IEI;I)LX/0FLF;
    .locals 3

    iget-object v0, p0, LX/0IEI;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FLF;

    iget v0, v0, LX/0FLF;->A00:I

    if-le v0, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    :cond_2
    :goto_1
    check-cast p0, LX/0FLF;

    return-object p0

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FLF;

    iget v2, v0, LX/0FLF;->A00:I

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FLF;

    iget v0, v0, LX/0FLF;->A00:I

    if-le v2, v0, :cond_5

    move-object p0, v1

    move v2, v0

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public static final A01(LX/0IEI;)LX/0GHB;
    .locals 2

    iget-object v0, p0, LX/0IEI;->A0Z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LX/0GtG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0GtG;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0GtG;->A00:LX/0GHB;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0IEI;)LX/0G3n;
    .locals 10

    iget-object v0, p0, LX/0IEI;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GJ8;

    iget-object v0, p0, LX/0IEI;->A0V:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v3, :cond_0

    iget-object v6, v1, LX/0GJ8;->A00:Ljava/lang/String;

    if-nez v6, :cond_1

    return-object v9

    :cond_0
    move-object v6, v3

    :cond_1
    iget-object v0, v1, LX/0GJ8;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GIE;

    const/4 v5, 0x0

    if-nez v4, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0IEI;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FQv;

    iget-object v0, v0, LX/0FQv;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0FQv;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0FQv;->A00:I

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1, v5}, LX/0G3n;-><init>(IZ)V

    return-object v0

    :cond_3
    move-object v1, v9

    goto :goto_0

    :cond_4
    return-object v9

    :cond_5
    iget-object v0, v4, LX/0GIE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x38

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v4, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ShortDramaSeriesPageViewModel.getCtaTargetEpisode.orderStr"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :cond_6
    iget-object v0, p0, LX/0IEI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0GIE;->A00(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1, v5}, LX/0G3n;-><init>(IZ)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0IEI;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0IEI;->A00(LX/0IEI;I)LX/0FLF;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v9

    :cond_8
    iget v1, v0, LX/0FLF;->A00:I

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1, v2}, LX/0G3n;-><init>(IZ)V

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0IEI;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_c

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0GtE;->A00:Ljava/util/List;

    iget-boolean v0, v1, LX/0GtE;->A01:Z

    const/4 v7, 0x1

    if-eq v0, v2, :cond_a

    :goto_1
    const/4 v7, 0x0

    :cond_a
    iget-object v0, p0, LX/0IEI;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtG;

    if-eqz v0, :cond_b

    check-cast v1, LX/0GtG;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0GtG;->A00:LX/0GHB;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0GHB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-nez v4, :cond_d

    if-eqz v3, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_10

    return-object v9

    :cond_b
    move-object v3, v9

    goto :goto_2

    :cond_c
    move-object v4, v9

    goto :goto_1

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget-object v0, v0, LX/0FQv;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ltz v5, :cond_12

    invoke-static {v4, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v5, v0, :cond_f

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget v1, v0, LX/0FQv;->A00:I

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1, v2}, LX/0G3n;-><init>(IZ)V

    return-object v0

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_f
    if-eqz v7, :cond_11

    if-eqz v3, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_10

    return-object v9

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1, v2}, LX/0G3n;-><init>(IZ)V

    return-object v0

    :cond_11
    return-object v9

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_17

    return-object v9

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget v0, v0, LX/0FQv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_15
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget v0, v0, LX/0FQv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_15

    move-object v3, v1

    goto :goto_5

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_17
    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0G3n;

    invoke-direct {v0, v1, v2}, LX/0G3n;-><init>(IZ)V

    return-object v0
.end method

.method public static final A03(LX/0IEI;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0IEI;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0FQv;

    iget v0, v0, LX/0FQv;->A00:I

    int-to-long v3, v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/0FQv;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0FQv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QED;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object v5, v7

    goto :goto_0
.end method

.method public static A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object p0

    iget-object p0, p0, LX/0IEI;->A0Z:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object p0

    iget-object p0, p0, LX/0IEI;->A0Y:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0IEI;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0IEI;->A0S:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0FxE;

    iget-object p0, p0, LX/0FxE;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static final A07(LX/0IEI;)LX/0pge;
    .locals 9

    iget-object v0, p0, LX/0IEI;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GJ8;

    iget-object v0, p0, LX/0IEI;->A0V:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IEI;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ8;

    iget-object v0, v0, LX/0GJ8;->A00:Ljava/lang/String;

    :cond_0
    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0IEI;->A02(LX/0IEI;)LX/0G3n;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v0, v2, LX/0G3n;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v2, LX/0G3n;->A01:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0N8J;->A03:LX/0N8J;

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v1, LX/0GJ8;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0IEI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GIE;

    invoke-virtual {v0, v4, v5}, LX/0GIE;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GIE;

    iget-object v1, v6, LX/0GIE;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x39

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v6, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ShortDramaSeriesPageViewModel.getCtaTargetEpisodeContext.watchedOrderStr"

    invoke-virtual {v5, v4, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    sget-object v0, LX/0N8J;->A04:LX/0N8J;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0N8J;->A04:LX/0N8J;

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0ND2;LX/0IEI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p3}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p1, LX/0IEI;->A06:LX/0RUn;

    iget-object v10, v2, LX/0RUn;->A03:LX/0OXN;

    sget-object v5, LX/0NFv;->A06:LX/0NFv;

    sget-object v4, LX/0NG6;->A03:LX/0NG6;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0OXN;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v8

    const-string v7, "flowAttemptId"

    invoke-virtual {v8, v7, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "episodeId"

    invoke-static {v7, v8, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    invoke-static {v2, v8}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "EpisodeRemove"

    invoke-interface {v11, v0, v9, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/0OXN;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0OXN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_episode_remove"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flow_attempt_id"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v1, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string/jumbo v0, "status"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "episode_id"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0IEI;)V
    .locals 7

    iget-boolean v0, p0, LX/0IEI;->A0g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IEI;->A03:LX/0mWc;

    invoke-virtual {v0, v6}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v2

    iget-boolean v0, v2, LX/0pSB;->A0A:Z

    iget-object v5, p0, LX/0IEI;->A0W:LX/07qf;

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZvO;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GtW;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0ZwM;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0QEI;->A00(LX/0mfz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0IEI;->A09:LX/0Suo;

    iget-boolean v0, v0, LX/0Suo;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0Zvk;->A00:LX/0Zvk;

    :goto_0
    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0pSB;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XJW;

    iget-object v1, v2, LX/0XJW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0XJW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    check-cast v3, LX/0XJW;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0XJW;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0IEI;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-virtual {v1, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0GtW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GtW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    sget-object v1, LX/0ZwM;->A00:LX/0ZwM;

    goto :goto_0
.end method

.method public static final A0A(LX/0IEI;)V
    .locals 35

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0IEI;->A0T:LX/07qf;

    move-object/from16 p0, v0

    iget-object v1, v14, LX/0IEI;->A09:LX/0Suo;

    iget-boolean v0, v1, LX/0Suo;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Suo;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Suo;->A00:LX/0GHB;

    if-nez v0, :cond_5

    const-string v1, "ShortDramaSeriesPageVM"

    const-string v0, "Header is null despite hasHeaderLoaded being true"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Zul;->A00:LX/0Zul;

    :goto_0
    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0IEI;->A01(LX/0IEI;)LX/0GHB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0GHB;->A02:LX/0M1N;

    sget-object v0, LX/0M1N;->A03:LX/0M1N;

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eq v2, v0, :cond_3

    iget-object v0, v14, LX/0IEI;->A0N:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v14, LX/0IEI;->A0N:LX/17zb;

    iput v1, v14, LX/0IEI;->A00:I

    :cond_2
    return-void

    :cond_3
    iget v1, v14, LX/0IEI;->A00:I

    iget-object v0, v14, LX/0IEI;->A0N:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_1
    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    if-nez v4, :cond_2

    invoke-static {v14}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v14, v3, v2}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v14, LX/0IEI;->A0N:LX/17zb;

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget-object v9, v14, LX/0IEI;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0GHB;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v0, LX/0GHB;->A0E:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0GHB;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0GHB;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0GHB;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0GHB;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0GHB;->A0H:Z

    iget-object v13, v0, LX/0GHB;->A08:Ljava/lang/String;

    iget v12, v0, LX/0GHB;->A00:I

    iget-object v11, v0, LX/0GHB;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/0GHB;->A05:Ljava/lang/Long;

    iget-object v8, v0, LX/0GHB;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0GHB;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0GHB;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0GHB;->A03:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0GHB;->A0G:Z

    iget-boolean v3, v0, LX/0GHB;->A0I:Z

    iget-object v2, v0, LX/0GHB;->A02:LX/0M1N;

    iget-object v1, v0, LX/0GHB;->A01:LX/0M3G;

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0, v1}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/0GHB;

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move/from16 v31, v12

    move/from16 v32, v15

    move/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v20, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v34}, LX/0GHB;-><init>(LX/0M3G;LX/0M1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_7
    iget-object v1, v14, LX/0IEI;->A0F:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    iget-object v1, v0, LX/0GHB;->A0E:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0GHB;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0GHB;->A0D:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0GHB;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0GHB;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0GHB;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0GHB;->A08:Ljava/lang/String;

    iget v11, v0, LX/0GHB;->A00:I

    iget-object v10, v0, LX/0GHB;->A04:Ljava/lang/Integer;

    iget-object v9, v0, LX/0GHB;->A05:Ljava/lang/Long;

    iget-object v8, v0, LX/0GHB;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0GHB;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0GHB;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0GHB;->A03:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0GHB;->A0G:Z

    iget-boolean v3, v0, LX/0GHB;->A0I:Z

    iget-object v2, v0, LX/0GHB;->A02:LX/0M1N;

    iget-object v1, v0, LX/0GHB;->A01:LX/0M3G;

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0, v1}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/0GHB;

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move/from16 v31, v11

    move/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v34}, LX/0GHB;-><init>(LX/0M3G;LX/0M1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_8
    iget-object v9, v14, LX/0IEI;->A0H:Ljava/lang/Integer;

    if-nez v9, :cond_9

    iget-boolean v1, v14, LX/0IEI;->A0f:Z

    if-eqz v1, :cond_a

    iget-object v3, v0, LX/0GHB;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v14, LX/0IEI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v1, v2}, LX/0l7m;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_9
    iget-object v1, v0, LX/0GHB;->A0E:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0GHB;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0GHB;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0GHB;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0GHB;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0GHB;->A06:Ljava/lang/String;

    iget-boolean v13, v0, LX/0GHB;->A0H:Z

    iget-object v12, v0, LX/0GHB;->A08:Ljava/lang/String;

    iget v11, v0, LX/0GHB;->A00:I

    iget-object v10, v0, LX/0GHB;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/0GHB;->A05:Ljava/lang/Long;

    iget-object v7, v0, LX/0GHB;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/0GHB;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0GHB;->A07:Ljava/lang/String;

    iget-boolean v4, v0, LX/0GHB;->A0G:Z

    iget-boolean v3, v0, LX/0GHB;->A0I:Z

    iget-object v2, v0, LX/0GHB;->A02:LX/0M1N;

    iget-object v1, v0, LX/0GHB;->A01:LX/0M3G;

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0, v1}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/0GHB;

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v31, v11

    move/from16 v32, v13

    move/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v20, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v34}, LX/0GHB;-><init>(LX/0M3G;LX/0M1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GtG;->A00:LX/0GHB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0ZvN;->A00:LX/0ZvN;

    goto/16 :goto_0
.end method

.method public static final A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v0, "ShortDramaSeriesPageVM"

    invoke-static {v0, p2, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "ShortDramaSeriesPageViewModel."

    invoke-static {v5, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    invoke-static {v5, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/0pBZ;

    invoke-direct {v0, p0, p2, v1}, LX/0pBZ;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v3, p0, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    throw p0
.end method

.method public static A0C(LX/0IEI;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0IEI;->A0X:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GJ8;

    iget-object p0, p0, LX/0GJ8;->A00:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0i()V
    .locals 5

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0IEI;->A0e:Z

    iget-object v0, p0, LX/0IEI;->A0U:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0IEI;->A0O:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0IEI;->A0N:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, p0, LX/0IEI;->A08:LX/0OCV;

    iget-object v2, v3, LX/0OCV;->A01:LX/03xc;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0OCV;->A00:LX/06hi;

    const-class v0, LX/0WhM;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iput-object v4, v3, LX/0OCV;->A01:LX/03xc;

    iget-object v0, p0, LX/0IEI;->A09:LX/0Suo;

    iget-object v1, p0, LX/0IEI;->A0C:LX/0Qy9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Suo;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0IEI;->A0A:LX/0UGL;

    const-string v2, "ShortDramaSeriesPageFetcher"

    iget-object v0, v3, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    iget-object v1, v3, LX/0UGL;->A01:LX/0Suo;

    new-instance v0, LX/0cAT;

    invoke-direct {v0, v1}, LX/0cAT;-><init>(LX/0Suo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error finishing header loading state in destroy"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, v3, LX/0UGL;->A01:LX/0Suo;

    new-instance v0, LX/0cAS;

    invoke-direct {v0, v1}, LX/0cAS;-><init>(LX/0Suo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error finishing episodes loading state in destroy"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-super {p0}, LX/02O3;->A0i()V

    return-void
.end method

.method public final A0j()Z
    .locals 4

    invoke-static {p0}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IEI;->A0U:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0IEI;->A0e:Z

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v3, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
