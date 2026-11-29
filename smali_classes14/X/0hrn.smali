.class public final LX/0hrn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hrn;->$t:I

    iput-object p2, p0, LX/0hrn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0hrn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0hrn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Agz;

    iget-boolean v0, v1, LX/0Agz;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Agz;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A11:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0Agz;->A09:Ljava/lang/String;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P3d;

    iget-object v1, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P8J;

    iget-object v0, v0, LX/0P3d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-object v0, v1, LX/0P8J;->A00:LX/0FV3;

    iget-object v0, v0, LX/0FV3;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0896;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v4, v3, v2}, LX/0NcS;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OMb;

    iget-object v2, v4, LX/0OMb;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v4, LX/0OMb;->A00:Z

    iget-object v1, v4, LX/0OMb;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/0OMb;->A04:Ljava/lang/String;

    const/16 v0, 0x225

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YuN;

    iget-boolean v0, v2, LX/0YuN;->A09:Z

    if-nez v0, :cond_0

    :try_start_2
    iget-object v1, v2, LX/0YuN;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/0YuN;->A03:LX/0L7f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0YuN;->A05:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenTimeV3OnReach"

    const-string v0, "%s %s failed result callback threw"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NET;

    iget-object v0, v0, LX/0NET;->A02:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YuN;

    iget-object v5, v2, LX/0YuN;->A0A:LX/0NET;

    iget-boolean v0, v5, LX/0NET;->A05:Z

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0YuN;->A03:LX/0L7f;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0NET;->A00:LX/0S8l;

    iget-object v1, v0, LX/0S8l;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0YuN;->A02:Ljava/lang/String;

    const-string v14, "no_metric_for_use_case"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, v5, LX/0NET;->A01:LX/0Rjx;

    if-eqz v9, :cond_4

    iget-object v8, v2, LX/0YuN;->A04:LX/0N5p;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v7 .. v14}, LX/0Rjx;->A01(LX/0OC8;LX/0N5p;LX/0Rjx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v14, v2, LX/0YuN;->A02:Ljava/lang/String;

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BHt;

    iget-object v1, v2, LX/0BHt;->A0V:Ljava/lang/String;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0BHt;->A0Y:Ljava/lang/String;

    const-string v0, "channel_participation_hub"

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BHt;

    iget-object v1, v0, LX/0BHt;->A0V:Ljava/lang/String;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LUd;

    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aza;

    iget-object v5, v0, LX/0Aza;->A0A:LX/0Kvt;

    iget-object v3, v0, LX/0Aza;->A0B:LX/0Kvt;

    iget-object v2, v0, LX/0Aza;->A0C:LX/0Kvt;

    iget-object v1, v0, LX/0Aza;->A0D:LX/0Kvt;

    iget-object v0, v0, LX/0Aza;->A0E:LX/0Kvt;

    filled-new-array {v5, v3, v2, v1, v0}, [LX/0Kvt;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kvt;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Kvt;->A00:LX/0JuN;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0JuN;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0JuN;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    new-instance v3, LX/0Paw;

    invoke-direct {v3, v0, v1, v4}, LX/0Paw;-><init>(Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;Lcom/instagram/direct/model/json/DirectThreadGenAiNux;LX/0LUd;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    const v1, 0xaba7b4f

    new-instance v0, LX/0B4w;

    invoke-direct {v0, v3, v1}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LUd;

    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aza;

    invoke-static {v0, v1}, LX/0LUd;->A01(LX/0Aza;LX/0LUd;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v6, LX/08cb;

    iget-object v1, v6, LX/08cb;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/09gs;

    iget-object v0, v2, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->EMC()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/08cb;->A05:Ljava/util/Set;

    invoke-virtual {v2}, LX/09gs;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/08cb;->A04:Ljava/util/List;

    invoke-static {v5, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/08cb;->A04:Ljava/util/List;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/08cb;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/08cb;->A00(LX/08cb;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gs;

    iget-object v1, v0, LX/09gs;->A0V:LX/0A6z;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0A6z;->A2B:Z

    iget-object v0, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v0, v0, LX/0Apm;->A0R:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->FUO()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LX/0hrn;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_8

    const-string/jumbo v4, "shop lens ranked but product thumbnail url is missing"

    :goto_7
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7f

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v4, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v0, "shop_lens_cta_component"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    const-string/jumbo v4, "shop lens ranked but products are empty or null"

    goto :goto_7

    :pswitch_b
    iget-object v5, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NJx;

    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, LX/0NJx;->A03()LX/0CUU;

    move-result-object v4

    invoke-virtual {v4}, LX/0CUU;->length()I

    move-result v3

    const-string v0, "cashtag_quote_span"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_11

    if-eqz v6, :cond_d

    sget-object v8, LX/0284;->A00:LX/0284;

    :goto_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0CQ8;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v4, LX/0CQ8;->A00:I

    if-ge v1, v0, :cond_c

    iget v1, v4, LX/0CQ8;->A01:I

    iget v0, v2, LX/0CQ8;->A00:I

    if-ge v1, v0, :cond_c

    goto :goto_9

    :cond_d
    const-string/jumbo v0, "spoiler_span"

    invoke-virtual {v4, v0, v2, v3}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    goto :goto_8

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    iget-object v0, v5, LX/0NJx;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_11

    :cond_f
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    iget-object v0, v5, LX/0NJx;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_f

    move-object v3, v1

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    return-object v10

    :pswitch_c
    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0NcD;->A08(Ljava/lang/String;)Z

    move-result v5

    :cond_12
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/0NcD;->A00:LX/0NcD;

    iget-object v2, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C1S;

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_14

    invoke-virtual {v2}, LX/0C1S;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x1d

    new-instance v2, LX/0fAW;

    invoke-direct {v2, v0}, LX/0fAW;-><init>(I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0NcD;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, LX/0C1S;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByB;

    invoke-virtual {v0}, LX/0ByB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x1f

    new-instance v2, LX/0fAW;

    invoke-direct {v2, v0}, LX/0fAW;-><init>(I)V

    const/16 v1, 0x20

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0NcD;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NcD;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_d
    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "CURRENT_AP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    if-eqz v3, :cond_1b

    iget-object v1, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    filled-new-array {v2, v0}, [Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1b
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VnR;

    iget-object v0, v0, LX/0VnR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0b2k;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0hrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gs;

    iget-object v1, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, p0, LX/0hrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ATk;

    iget-object v0, v0, LX/0ATk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A6z;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_9
    .end packed-switch
.end method
