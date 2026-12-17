.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/0QSy;


# instance fields
.field public A00:LX/0oaW;

.field public A01:LX/0NMN;

.field public A02:LX/0nbf;

.field public A03:LX/0nbg;

.field public A04:LX/0LZB;

.field public A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A06:LX/0nbj;

.field public A07:LX/0RnI;

.field public A08:LX/0nbk;

.field public A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/07mo;

.field public A0G:LX/17zb;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/Long;

.field public volatile A0K:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:LX/0QSy;

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;Ljava/lang/Long;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p3, LX/0hhl;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0hhl;

    iget v0, v4, LX/0hhl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hhl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hhl;->A02:I

    :goto_0
    iget-object v1, v4, LX/0hhl;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hhl;->A02:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hhl;

    invoke-direct {v4, p0, p3, v3}, LX/0hhl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_6

    :cond_2
    :goto_3
    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget v1, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v0, "restored "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " pages (target "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages or oldest "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") after folder load for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v4, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_2

    :cond_5
    if-lt v1, p4, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, LX/0KOR;->A03:LX/0KOR;

    iput-object p1, v4, LX/0hhl;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/0hhl;->A04:Ljava/lang/Object;

    iput p4, v4, LX/0hhl;->A00:I

    iput v6, v4, LX/0hhl;->A01:I

    iput v3, v4, LX/0hhl;->A02:I

    invoke-virtual {p1, v0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00(LX/0KOR;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_7
    iget v6, v4, LX/0hhl;->A01:I

    iget p4, v4, LX/0hhl;->A00:I

    iget-object p2, v4, LX/0hhl;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    iget-object p1, v4, LX/0hhl;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0PWb;

    iget-boolean v0, v1, LX/0PWb;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0PWb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p2, LX/0hjl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hjl;

    iget v0, v5, LX/0hjl;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0hjl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hjl;->A01:I

    :goto_0
    iget-object v4, v5, LX/0hjl;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hjl;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hjl;

    invoke-direct {v5, p0, p2, v6}, LX/0hjl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0J:Ljava/lang/Long;

    iput-object p1, v5, LX/0hjl;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0hjl;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0hjl;->A00:I

    iput v0, v5, LX/0hjl;->A01:I

    invoke-virtual {p1, v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v2, v5, LX/0hjl;->A00:I

    iget-object v1, v5, LX/0hjl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object p1, v5, LX/0hjl;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0hjl;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0hjl;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0hjl;->A00:I

    iput v6, v5, LX/0hjl;->A01:I

    invoke-static {p0, p1, v1, v5, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;Ljava/lang/Long;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final declared-synchronized A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A04:LX/0LZB;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A04()Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v0, LX/0LZB;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v2

    iget-object v1, v2, LX/0DIG;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    iget v0, v2, LX/0DIG;->A00:I

    invoke-static {v1, v0}, LX/0256;->A1a(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v0

    iget-object v0, v0, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v0

    iget-wide v1, v0, LX/0DIG;->A01:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    :cond_3
    invoke-static {v5, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    move-object v8, v5

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v8, v3

    :cond_6
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:LX/0RnI;

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v4, v5, v0, v1}, LX/0RnI;->A0D(LX/0NMN;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    iget v0, v0, LX/0DIG;->A00:I

    invoke-static {v1, v0}, LX/0256;->A1a(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0B:Ljava/lang/String;

    invoke-static {v0, v8, v7}, LX/0QSy;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0I:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DIG;

    iget-object v0, v0, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-wide v0, v0, LX/0DIG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    move-object v3, v1

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-wide v0, v0, LX/0DIG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_5

    :cond_d
    iput-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0J:Ljava/lang/Long;

    :cond_e
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-object v0, v0, LX/0DIG;->A04:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    const-string v2, "MDCoreThreadListSubscriptionImpl"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish merging authoritative store and ephemeral store threads, going to call onThreadListUpdate for subscriber for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-static {v3, v4, v0, v2, v1}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A08:LX/0nbk;

    invoke-virtual {p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0K:Ljava/util/List;

    invoke-interface {v2, v1, v6, v0}, LX/0nbk;->FVm(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, v3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final A04()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method
