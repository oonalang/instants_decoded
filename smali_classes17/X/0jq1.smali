.class public final LX/0jq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:LX/10zH;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/TreeMap;

.field public final A0C:LX/0phO;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/10zH;LX/0phO;IIZ)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jq1;->A09:LX/10zH;

    iput-object p2, p0, LX/0jq1;->A0C:LX/0phO;

    iput v1, p0, LX/0jq1;->A01:I

    iput v1, p0, LX/0jq1;->A00:I

    iput-boolean v0, p0, LX/0jq1;->A0D:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jq1;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0jq1;->A0B:Ljava/util/TreeMap;

    iput v1, p0, LX/0jq1;->A06:I

    iput p4, p0, LX/0jq1;->A08:I

    iput p3, p0, LX/0jq1;->A07:I

    iput-boolean p5, p0, LX/0jq1;->A0E:Z

    iput v1, p0, LX/0jq1;->A03:I

    iput v1, p0, LX/0jq1;->A04:I

    iget v0, p0, LX/0jq1;->A00:I

    iput v0, p0, LX/0jq1;->A02:I

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 8

    add-int/2addr p2, p1

    add-int/lit8 v1, p2, -0x1

    iget v0, p0, LX/0jq1;->A03:I

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/0jq1;->A04:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0x43b12e57

    const-string v0, "feed:prepare_window:range_calc"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iput p1, p0, LX/0jq1;->A03:I

    iput v1, p0, LX/0jq1;->A04:I

    iget-object v0, p0, LX/0jq1;->A0C:LX/0phO;

    invoke-interface {v0}, LX/0phO;->EA8()I

    move-result v4

    iget-boolean v0, p0, LX/0jq1;->A0E:Z

    if-eqz v0, :cond_8

    move v3, v4

    iget-object v6, p0, LX/0jq1;->A0B:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :cond_3
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    aget v0, v0, v7

    :goto_1
    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_7

    aget v2, v0, v7

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_6

    aget v1, v0, v7

    aget v0, v0, v5

    :goto_3
    invoke-static {v1, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_5

    aget v3, v0, v7

    aget v7, v0, v5

    :cond_5
    add-int/2addr v3, v7

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget v0, p0, LX/0jq1;->A07:I

    sub-int/2addr p1, v0

    iget v0, p0, LX/0jq1;->A08:I

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    iput v1, p0, LX/0jq1;->A02:I

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, p0, LX/0jq1;->A01:I

    if-ne v5, v3, :cond_9

    iget v0, p0, LX/0jq1;->A00:I

    if-eq v1, v0, :cond_11

    :cond_9
    iget v2, p0, LX/0jq1;->A00:I

    iput v5, p0, LX/0jq1;->A01:I

    iput v1, p0, LX/0jq1;->A00:I

    const/4 v0, -0x1

    const/4 v5, -0x1

    if-le v1, v0, :cond_11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x45ae28c8

    const-string v0, "feed:prepare_window:range_calc:on_range_change"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    iget v1, p0, LX/0jq1;->A01:I

    iget v0, p0, LX/0jq1;->A00:I

    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v2, v0}, LX/0S06;->A21(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_b

    if-ge v0, v4, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    iget-object v0, p0, LX/0jq1;->A0A:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mMa;

    if-eqz v2, :cond_d

    iget v1, p0, LX/0jq1;->A01:I

    iget v0, p0, LX/0jq1;->A00:I

    if-gt v3, v0, :cond_e

    if-gt v1, v3, :cond_e

    goto :goto_7

    :cond_e
    if-lt v3, v5, :cond_f

    iget-object v0, p0, LX/0jq1;->A09:LX/10zH;

    invoke-interface {v0, v2}, LX/10zH;->AaF(LX/0mMa;)V

    goto :goto_6

    :cond_f
    :goto_7
    iget-object v1, p0, LX/0jq1;->A09:LX/10zH;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/10zH;->Fkb(LX/0mMa;Ljava/lang/Integer;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x290b0e38

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x107f35b5

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4d163e58    # 1.5754176E8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x545928a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    throw v1
.end method

.method public final A01(LX/0mMa;I)V
    .locals 3

    const/4 v1, 0x0

    iget v2, p0, LX/0jq1;->A05:I

    if-gt p2, v2, :cond_0

    iget-object v0, p0, LX/0jq1;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0jq1;->A0B:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v1, p0, LX/0jq1;->A05:I

    const/4 v2, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0jq1;->A0E:Z

    if-eqz v0, :cond_1

    sub-int v0, p2, v2

    filled-new-array {v2, v0}, [I

    move-result-object v1

    iget-object v0, p0, LX/0jq1;->A0B:Ljava/util/TreeMap;

    invoke-static {v1, v0, v2}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iput p2, p0, LX/0jq1;->A05:I

    :cond_1
    iget-object v0, p0, LX/0jq1;->A0A:Ljava/util/Map;

    invoke-static {p1, v0, p2}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v0, p0, LX/0jq1;->A01:I

    iget v1, p0, LX/0jq1;->A02:I

    if-gt p2, v1, :cond_3

    if-gt v0, p2, :cond_3

    :cond_2
    :goto_0
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x3a69ef4d

    const-string v0, "feed:prepare_window:item_add:prepare"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    if-le p2, v0, :cond_2

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0jq1;->A09:LX/10zH;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/10zH;->Fkb(LX/0mMa;Ljava/lang/Integer;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7d42b42e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41794d74

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-void
.end method
