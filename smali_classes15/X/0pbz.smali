.class public final LX/0pbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0YjQ;


# virtual methods
.method public final A00(LX/0ayJ;I)Z
    .locals 9

    const/4 v8, 0x1

    iget v0, p0, LX/0pbz;->A00:I

    if-lt p2, v0, :cond_7

    iget v0, p1, LX/0ayJ;->A00:I

    const/4 v1, -0x1

    const/4 v7, 0x0

    if-eq v0, v1, :cond_6

    iget v0, p1, LX/0ayJ;->A01:I

    if-eq v0, v1, :cond_6

    iget-object v5, p0, LX/0pbz;->A03:LX/0YjQ;

    iget-object v0, v5, LX/0YjQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-eqz v2, :cond_6

    if-ge p2, v2, :cond_6

    iget-object v0, v5, LX/0YjQ;->A00:LX/00Ay;

    invoke-virtual {v0, p2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJc;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0ZCv;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ZCv;

    iget-object v0, v1, LX/0ZCv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v4, p1, LX/0ayJ;->A00:I

    iget-object v1, v5, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    :cond_0
    iget v6, p1, LX/0ayJ;->A01:I

    sub-int/2addr v2, v8

    if-le v6, v2, :cond_1

    move v6, v2

    :cond_1
    iget-object v1, v5, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    if-lt v0, v6, :cond_2

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v6

    :cond_2
    iget v3, p0, LX/0pbz;->A02:I

    if-lez v3, :cond_4

    iget-object v2, v5, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_4

    :cond_3
    if-ge v0, v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    goto :goto_0

    :cond_4
    iget v0, p0, LX/0pbz;->A01:I

    invoke-virtual {v5, v6, v0}, LX/0YjQ;->A04(II)I

    move-result v0

    if-lt p2, v4, :cond_6

    if-gt p2, v0, :cond_6

    return v8

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    return v7

    :cond_7
    return v8
.end method

.method public final bridge synthetic AWX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0ayJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "feed:prepare_window:range_calc:calculate"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0pbz;->A03:LX/0YjQ;

    iget-object v0, v4, LX/0YjQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, LX/0TzX;->A00:Ljava/util/List;

    goto/16 :goto_4

    :cond_0
    iget v0, p1, LX/0ayJ;->A01:I

    add-int/lit8 v3, v1, -0x1

    if-gt v0, v3, :cond_1

    move v3, v0

    :cond_1
    iget v5, p1, LX/0ayJ;->A00:I

    iget-object v2, v4, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    if-lt v0, v5, :cond_4

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v2, p1, LX/0ayJ;->A00:I

    iget-object v1, v4, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    if-lt v0, v2, :cond_5

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v1, v4, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    if-lt v0, v5, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    :cond_2
    iget-object v1, v4, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    if-lt v0, v6, :cond_3

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v6

    :cond_3
    iget v3, p0, LX/0pbz;->A02:I

    if-lez v3, :cond_8

    iget-object v2, v4, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v3, :cond_6

    goto :goto_1

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :goto_2
    if-eqz v1, :cond_8

    :cond_7
    if-ge v0, v3, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget v0, p0, LX/0pbz;->A01:I

    invoke-virtual {v4, v6, v0}, LX/0YjQ;->A04(II)I

    move-result v1

    new-instance v0, LX/06dk;

    invoke-direct {v0, v5, v1}, LX/06dk;-><init>(II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0YjQ;->A00:LX/00Ay;

    invoke-virtual {v0, v1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TzX;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00vk;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0
.end method
