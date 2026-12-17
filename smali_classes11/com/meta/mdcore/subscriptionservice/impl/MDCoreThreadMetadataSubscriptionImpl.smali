.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0nng;

.field public A03:LX/0oaW;

.field public A04:LX/0oaT;

.field public A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A07:LX/0RnI;

.field public A08:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

.field public A09:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

.field public A0A:LX/0aAq;

.field public A0B:LX/0mgg;

.field public A0C:LX/0nlg;

.field public A0D:LX/07mo;

.field public A0E:LX/17zb;

.field public volatile A0F:Ljava/lang/Object;

.field public volatile A0G:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;LX/07nn;)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x3b

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0hmn;

    iget v0, v3, LX/0hmn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hmn;->A00:I

    :goto_0
    iget-object v2, v3, LX/0hmn;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0hmn;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0hmn;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0hmn;

    iget v0, v8, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v8, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hmn;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    sget-object v6, LX/0KOU;->A02:LX/0KOU;

    :goto_1
    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v9

    const/16 v0, 0x1b

    new-instance v10, LX/0pBG;

    invoke-direct {v10, p0, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    iput v2, v8, LX/0hmn;->A00:I

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04(LX/0KOU;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    sget-object v6, LX/0KOU;->A03:LX/0KOU;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0DK7;

    iget-object v4, v1, LX/0DK7;->A01:Ljava/lang/Object;

    return-object v4
.end method
