.class public final Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07mo;


# direct methods
.method public static final A00(Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x9

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0MAf;

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/01E6;->A0f(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v3

    iget-object v1, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "PENDING_MEDIA_UPLOAD-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "PENDING_MEDIA_NETWORK-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/01J3;->A1B(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-static {v3, v0, v1, v2}, LX/0YgV;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bpK;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YdD;

    invoke-virtual {v0, v1}, LX/0YdD;->A02(LX/0bpK;)LX/00Dx;

    move-result-object v0

    iput v4, v5, LX/0MAf;->A00:I

    invoke-static {v0, v5}, LX/0CFl;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read work infos for waiting stories"

    const-string v0, "StoryUploadForegroundResumer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 25

    const/4 v5, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LzF;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0LzF;

    iget v0, v10, LX/0LzF;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v10, LX/0LzF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0LzF;->A00:I

    :goto_0
    iget-object v4, v10, LX/0LzF;->A03:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0LzF;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0LzF;

    invoke-direct {v10, v6, v3, v5}, LX/0LzF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/00WW;

    invoke-virtual {v7}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    invoke-static {v2}, LX/03om;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v2, :cond_2

    iget-object v2, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v2, v4, :cond_2

    iget-object v3, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    if-eq v2, v4, :cond_2

    invoke-virtual {v3}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_2

    iget-object v3, v7, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v7, v0, v2

    const-wide/16 v3, 0x7530

    cmp-long v2, v7, v3

    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iput-object v9, v10, LX/0LzF;->A02:Ljava/lang/Object;

    iput-wide v0, v10, LX/0LzF;->A01:J

    iput v5, v10, LX/0LzF;->A00:I

    invoke-static {v6, v9, v10}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00(Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    return-object v11

    :cond_5
    iget-wide v0, v10, LX/0LzF;->A01:J

    iget-object v9, v10, LX/0LzF;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v14}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0Ych;

    iget-object v7, v3, LX/0Ych;->A0B:Ljava/util/Set;

    iget-object v3, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3, v8, v11, v7}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0Ych;

    iget-object v7, v3, LX/0Ych;->A0B:Ljava/util/Set;

    const-string v3, "PENDING_MEDIA_UPLOAD"

    invoke-static {v3, v8, v9, v7}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0Ych;

    iget-object v7, v3, LX/0Ych;->A0B:Ljava/util/Set;

    const-string v3, "PENDING_MEDIA_NETWORK"

    invoke-static {v3, v8, v10, v7}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_a
    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_b
    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_6
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0Ych;

    iget-object v7, v3, LX/0Ych;->A09:LX/0UIg;

    sget-object v3, LX/0UIg;->A04:LX/0UIg;

    if-ne v7, v3, :cond_d

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ych;

    iget-wide v7, v3, LX/0Ych;->A04:J

    sub-long/2addr v7, v12

    const-wide/16 v9, 0x2710

    cmp-long v3, v7, v9

    if-lez v3, :cond_7

    goto :goto_8

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ych;

    iget-object v7, v3, LX/0Ych;->A09:LX/0UIg;

    sget-object v3, LX/0UIg;->A06:LX/0UIg;

    if-ne v7, v3, :cond_11

    goto/16 :goto_2

    :cond_12
    if-eqz v11, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ych;

    iget-object v7, v3, LX/0Ych;->A09:LX/0UIg;

    sget-object v3, LX/0UIg;->A04:LX/0UIg;

    if-ne v7, v3, :cond_14

    :cond_15
    :goto_9
    const-string v7, "StoryUploadForegroundResumer"

    goto :goto_a

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ych;

    iget-object v7, v3, LX/0Ych;->A09:LX/0UIg;

    sget-object v3, LX/0UIg;->A06:LX/0UIg;

    if-ne v7, v3, :cond_17

    goto/16 :goto_2

    :goto_a
    :try_start_0
    iget-object v3, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YdD;

    iget-object v8, v2, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "PENDING_MEDIA_NETWORK-"

    invoke-static {v3, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    iget-object v3, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0YdD;

    iget-object v3, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v19, 0x0

    new-instance v3, LX/06PO;

    invoke-direct {v3, v2, v8, v9, v10}, LX/06PO;-><init>(LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A03:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v22

    sget-object v15, LX/0FBe;->A00:LX/0TjW;

    iget-object v8, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A05:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v24

    const-wide/16 v20, 0x2710

    move/from16 v23, v5

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v24}, LX/0Bmd;->A00(LX/0TjW;LX/0YdD;LX/06PO;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    iget-object v8, v6, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3, v8, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    iget-object v3, v2, LX/00WW;->A4j:Ljava/lang/String;

    const-string v2, "Failed to resume story upload "

    invoke-static {v2, v3, v7, v8}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_18
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x63dcb7ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x5db8af87

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x7efd7a1c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A08:LX/07mo;

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v0, -0xd8cd8f4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
