.class public final LX/0oeS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oeS;->$t:I

    iput-object p1, p0, LX/0oeS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0oeS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0oeS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rtr;

    iget-object v2, v0, LX/0Rtr;->A09:LX/0dNQ;

    const-class v3, LX/0qgh;

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const-string v0, "get"

    invoke-virtual {v2, v0, v1}, LX/0dNQ;->A01(Ljava/lang/String;LX/03fB;)V

    iget-object v0, v2, LX/0dNQ;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fB;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/16 v0, 0xb25

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v5, p0, LX/0oeS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-boolean v0, v5, LX/0nRH;->A2V:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0nRH;->A0B:LX/0nRL;

    if-nez v0, :cond_4

    iget-wide v3, v5, LX/0nRH;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, LX/0nRH;->A1P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v5, LX/0nRH;->A2V:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0nRH;->A0R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0cZ0;

    iget-wide v0, v6, LX/0cZ0;->A01:J

    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    invoke-static {v5, v7}, LX/0nRH;->A0M(LX/0nRH;Ljava/lang/String;)V

    invoke-static {v7, v6, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cZ0;

    const-string/jumbo v0, "timeout"

    invoke-static {v1, v5, v2, v0}, LX/0nRH;->A0D(LX/0cZ0;LX/0nRH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :catchall_1
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0oeS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-virtual {v1}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v7, p0, LX/0oeS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nHK;

    if-eqz v7, :cond_9

    sget-object v6, LX/0Q9U;->A0A:LX/0Q9U;

    sget-object v5, LX/0Xm7;->A04:LX/0Xm7;

    const/4 v4, 0x1

    const-string v0, "maybePrefetchContent"

    invoke-static {v7, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v3, v7, LX/0nHK;->A08:LX/0kuk;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v3, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, v3, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/0kuk;->A0J:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DzR()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A05:LX/0Y7N;

    if-ne v1, v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v4}, LX/0kuk;->A0C(Z)V

    iget-object v0, v7, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v0, v6, v5, v4}, LX/0qfj;->EMc(LX/0Q9U;LX/0Xm7;Z)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0oeS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9b;

    iget-object v0, v0, LX/0N9b;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MvU;

    sget-object v0, LX/0MvU;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cxd;

    iget-boolean v0, v1, LX/0Cxd;->A02:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cxd;->A02:Z

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v3, v7}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/0MvU;->A00:LX/02st;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const v6, 0x3335390a

    const-string v8, "message_thread_initialized_timestamp"

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "message_thread_initialized"

    invoke-virtual {v5, v6, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0oeS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wd8;

    iget-object v3, v0, LX/0Wd8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Wd8;->A0J:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v8, 0x1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0RjR;

    invoke-direct/range {v4 .. v9}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v0, LX/0VHA;

    invoke-direct {v0, v3, v2}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0oeS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b2k;

    invoke-static {v4}, LX/0b2k;->A05(LX/0b2k;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0b2k;->A0F:Ljava/util/HashMap;

    :goto_6
    iget-object v3, v4, LX/0b2k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/0b2k;->A05(LX/0b2k;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-static {v4}, LX/0b2k;->A05(LX/0b2k;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v9, 0x3

    :goto_9
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0RjR;

    invoke-direct/range {v5 .. v10}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-wide/16 v9, 0x1

    goto :goto_9

    :cond_e
    const-string/jumbo v6, "vi_creator_tools_audio_classifier"

    goto :goto_8

    :cond_f
    sget-object v1, LX/0b2k;->A0E:Ljava/util/HashMap;

    goto :goto_6

    :cond_10
    new-instance v0, LX/0VHA;

    invoke-direct {v0, v3, v2}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0oeS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C4V;

    iget-object v4, v5, LX/0C4V;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0C4V;->A0M:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0C4V;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string/jumbo v7, "vi_creator_tools_audio_classifier"

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0RjR;

    invoke-direct/range {v6 .. v11}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/0C4V;->A03:LX/0lrc;

    new-instance v1, LX/0TQi;

    invoke-direct {v1, v0, v2}, LX/0TQi;-><init>(LX/0mmg;Ljava/lang/Integer;)V

    new-instance v0, LX/0WHN;

    invoke-direct {v0, v1, v4, v3}, LX/0WHN;-><init>(LX/0TQi;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
