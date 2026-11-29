.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WzN;


# instance fields
.field public final synthetic A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

.field public final synthetic A01:LX/0WzN;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0WzN;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A01:LX/0WzN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2f(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x2

    instance-of v0, p2, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Qyh;

    iget v0, v2, LX/0Qyh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Qyh;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Qyh;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0Qyh;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0Qyh;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v9, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {v9}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-object v6, v9, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0C1N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GCh;

    iget-object v0, v1, LX/0GCh;->A01:LX/0B3F;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0Hhe;

    invoke-virtual {v0, v1}, LX/0Hhe;->A00(LX/0GCh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v5, LX/0PuD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PuD;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v5

    :cond_6
    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A01:LX/0WzN;

    iput-object v6, v2, LX/0Qyh;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0Qyh;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0Qyh;->A00:I

    invoke-interface {v0, v3, v2}, LX/0WzN;->G2f(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v3, v2, LX/0Qyh;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v6, v2, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C1N;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v1

    check-cast v5, LX/0WcR;

    instance-of v0, v5, LX/0PuK;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0PuD;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, LX/0PuD;

    iget-object v1, v0, LX/0PuD;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0By8;

    sget-object v0, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GCh;

    iget-object v0, v0, LX/0GCh;->A01:LX/0B3F;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v2, LX/0GCh;

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/0By8;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0GCh;->A00:LX/0d09;

    iget-object v0, v0, LX/0d09;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    const/4 v9, 0x1

    :goto_3
    iget-object v8, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v7, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v8}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v1, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GCh;

    iget-object v0, v1, LX/0GCh;->A01:LX/0B3F;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0C1N;

    invoke-static {v6, v0, v1}, LX/0N5b;->A01(LX/0C1N;LX/0C1N;LX/0GCh;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_f
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v7

    if-nez v9, :cond_10

    if-eqz v4, :cond_5

    :cond_10
    const-string v1, "Freemium benefit identity or epoch mismatch"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0PuK;

    invoke-direct {v5, v0}, LX/0PuK;-><init>(Ljava/lang/Throwable;)V

    return-object v5

    :catchall_0
    move-exception v1

    monitor-exit v7

    throw v1

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
