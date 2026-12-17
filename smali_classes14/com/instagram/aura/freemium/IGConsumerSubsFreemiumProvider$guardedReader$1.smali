.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEf;


# instance fields
.field public final synthetic A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

.field public final synthetic A01:LX/0mEf;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0mEf;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A01:LX/0mEf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x1

    move-object/from16 v12, p2

    instance-of v0, v12, LX/0jJN;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0jJN;

    iget v0, v10, LX/0jJN;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0jJN;->A00:I

    :goto_0
    iget-object v1, v10, LX/0jJN;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0jJN;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v13, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0jJN;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v11, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {v7}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    iget-object v5, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0FZ4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0Y;

    iget-object v0, v1, LX/0O0Y;->A01:LX/0E6v;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0QN0;

    invoke-virtual {v0, v1}, LX/0QN0;->A00(LX/0O0Y;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0cHk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cHk;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v4

    :cond_6
    iget-object v0, v11, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A01:LX/0mEf;

    iput-object v5, v10, LX/0jJN;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0jJN;->A03:Ljava/lang/Object;

    iput v13, v10, LX/0jJN;->A00:I

    invoke-interface {v0, v3, v10}, LX/0mEf;->Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v3, v10, LX/0jJN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v5, v10, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FZ4;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v1

    check-cast v4, LX/0lrL;

    instance-of v0, v4, LX/0cHl;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0cHk;

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, LX/0cHk;

    iget-object v1, v0, LX/0cHk;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FWF;

    sget-object v0, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O0Y;

    iget-object v0, v0, LX/0O0Y;->A01:LX/0E6v;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v2, LX/0O0Y;

    if-eqz v2, :cond_b

    iget-object v1, v6, LX/0FWF;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0O0Y;->A00:LX/0XVp;

    iget-object v0, v0, LX/0XVp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    const/4 v8, 0x1

    :goto_3
    iget-object v7, v11, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v6, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v7}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v1, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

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

    check-cast v1, LX/0O0Y;

    iget-object v0, v1, LX/0O0Y;->A01:LX/0E6v;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0FZ4;

    invoke-static {v5, v0, v1}, LX/0WgU;->A01(LX/0FZ4;LX/0FZ4;LX/0O0Y;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_f
    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v6

    if-nez v8, :cond_10

    if-eqz v9, :cond_5

    :cond_10
    const-string v0, "Freemium benefit identity or epoch mismatch"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v4, LX/0cHl;

    invoke-direct {v4, v0}, LX/0cHl;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception v1

    monitor-exit v6

    throw v1

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
