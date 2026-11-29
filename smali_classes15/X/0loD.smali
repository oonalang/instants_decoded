.class public final LX/0loD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0icE;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0loD;Ljava/lang/String;)J
    .locals 1

    iget-object v0, p0, LX/0loD;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zb;->BqJ()I

    move-result p1

    :goto_0
    int-to-long v0, p1

    return-wide v0

    :cond_0
    sget-object v0, LX/0lsJ;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lsJ;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oNh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(Ljava/util/List;I)LX/0bda;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bda;

    return-object p0
.end method

.method public static final A02(LX/0loD;)Ljava/lang/String;
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0loD;->A01:LX/0icE;

    iget-object v0, v1, LX/0icE;->A01:LX/0hc8;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v0, LX/0hc8;->A00:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0, v7}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    :goto_0
    iget-object v0, v1, LX/0icE;->A01:LX/0hc8;

    const/16 p0, 0x0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0icE;->A0D:Z

    if-eqz v7, :cond_e

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0icE;->A0B:Z

    sget-object v0, LX/0lsJ;->A00:LX/0bPN;

    iget-boolean v0, v0, LX/0bPN;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0loD;->A04:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x1

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v12, 0x0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_e

    if-lez v11, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v11, v0, :cond_e

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v7, v12}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v4

    iget-wide v0, v4, LX/0bda;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, LX/0bda;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0bda;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "f0"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "version"

    invoke-static {v0, v5, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-le v11, v6, :cond_c

    add-int/lit8 v4, v11, -0x1

    if-gt v6, v4, :cond_4

    :goto_1
    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v9

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v2, v0, LX/0bda;->A04:J

    add-int/lit8 v8, v4, -0x1

    invoke-static {v7, v8}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A04:J

    sub-long/2addr v2, v0

    iput-wide v2, v9, LX/0bda;->A04:J

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v9

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v2, v0, LX/0bda;->A02:J

    invoke-static {v7, v8}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, v9, LX/0bda;->A02:J

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v9

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v2, v0, LX/0bda;->A03:J

    invoke-static {v7, v8}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, v9, LX/0bda;->A03:J

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v13

    invoke-static {v7, v8}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A01:J

    const-wide/16 v2, 0x0

    const-wide/16 v14, -0x1

    cmp-long v9, v0, v14

    if-nez v9, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v13, LX/0bda;->A01:J

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v9

    invoke-static {v7, v8}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A05:J

    cmp-long v10, v0, v14

    if-eqz v10, :cond_1

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v2, v0, LX/0bda;->A05:J

    invoke-static {v7, v8}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A05:J

    sub-long/2addr v2, v0

    :cond_1
    iget v0, v9, LX/0bda;->A00:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, v9, LX/0bda;->A05:J

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v8

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v2, v0, LX/0bda;->A03:J

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/0bda;->A03:J

    if-eq v4, v6, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_1

    :cond_2
    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A01:J

    invoke-static {v7, v8}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v9

    iget-wide v9, v9, LX/0bda;->A01:J

    sub-long/2addr v0, v9

    goto :goto_2

    :cond_3
    move-object v7, v2

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    const/4 v4, 0x1

    :cond_5
    invoke-static {v7, v6}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v2, v0, LX/0bda;->A04:J

    invoke-static {v7, v6}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v8, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v8, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x0

    if-lt v6, v11, :cond_5

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v8, 0xd05

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    if-ge v10, v0, :cond_8

    move v10, v0

    move-wide v8, v1

    goto :goto_3

    :goto_4
    if-lt v4, v11, :cond_d

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "baseDelta"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_9
    invoke-static {v7, v3}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A04:J

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v7, v3}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A02:J

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v7, v3}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A03:J

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v7, v3}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A01:J

    invoke-static {v9, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v7, v3}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    if-eqz v10, :cond_a

    const/4 v6, 0x1

    :cond_a
    if-eqz p0, :cond_b

    invoke-static {v7, v3}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A05:J

    invoke-static {v8, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v7, v3}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A05:J

    cmp-long v10, v0, v12

    if-eqz v10, :cond_b

    const/4 v2, 0x1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_9

    const-string v1, "fn"

    invoke-static {v4}, LX/0OOB;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fAudio"

    invoke-static {v9}, LX/0OOB;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isSoundOn"

    invoke-static {v0, v5, v6}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz p0, :cond_c

    const-string v1, "fViewable50"

    invoke-static {v8}, LX/0OOB;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isViewable50"

    invoke-static {v0, v5, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_c
    invoke-static {v5}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0xdbba0

    if-le v1, v0, :cond_e

    const-string/jumbo v2, "{\"err\":\"SIZE_EXCEED_MAX_CAP\"}"

    return-object v2

    :cond_d
    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v2

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A04:J

    sub-long/2addr v0, v8

    iput-wide v0, v2, LX/0bda;->A04:J

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v2

    invoke-static {v7, v4}, LX/0loD;->A01(Ljava/util/List;I)LX/0bda;

    move-result-object v0

    iget-wide v0, v0, LX/0bda;->A02:J

    sub-long/2addr v0, v8

    iput-wide v0, v2, LX/0bda;->A02:J

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_e
    return-object v2
.end method

.method public static final A03(LX/0loD;Ljava/lang/String;IJJ)V
    .locals 2

    new-instance v1, LX/0bIO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bIO;->A03:Ljava/lang/String;

    iput-wide p5, v1, LX/0bIO;->A01:J

    iput-wide p3, v1, LX/0bIO;->A02:J

    iput p2, v1, LX/0bIO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0loD;->A01:LX/0icE;

    iget-object v0, v0, LX/0icE;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
