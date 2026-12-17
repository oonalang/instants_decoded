.class public final LX/0AIw;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0AIw;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AIw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AIw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AIw;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AIw;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0AIw;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v2, LX/0AIw;

    invoke-direct {v2, p3, v1, v0}, LX/0AIw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p2, v2, LX/0AIw;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0AIw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_2
    new-instance v2, LX/0AIw;

    invoke-direct {v2, v1, p3, v0}, LX/0AIw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_3
    new-instance v2, LX/0AIw;

    invoke-direct {v2, v1, p3, v0}, LX/0AIw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0AIw;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_4

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_4

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_4

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_4

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_4

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_4

    :pswitch_d
    const/16 v0, 0xd

    :goto_4
    new-instance v2, LX/0AIw;

    invoke-direct {v2, v0, p3}, LX/0AIw;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0AIw;->A00:Ljava/lang/Object;

    :goto_5
    iput-object p2, v2, LX/0AIw;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0AIw;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0AIw;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0AIw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AIw;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A05:LX/10AB;

    const-string v0, "netdet_net"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v6, LX/05d5;

    iget-object v5, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/core/Preferences;

    move-object v0, v5

    check-cast v0, LX/004R;

    iget-object v0, v0, LX/004R;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05sn;

    iget-object v0, v0, LX/05sn;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/05d5;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/05d5;->A01:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v7, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_4
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_7
    check-cast v5, LX/004R;

    iget-object v0, v5, LX/004R;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x0

    new-instance v4, LX/004R;

    invoke-direct {v4, v0, v5}, LX/004R;-><init>(Ljava/util/Map;Z)V

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/Float;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/05sn;

    invoke-direct {v0, v2}, LX/05sn;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_a

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/05sn;

    invoke-direct {v0, v2}, LX/05sn;-><init>(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4, v0, v1}, LX/004R;->A01(LX/05sn;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/004R;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x1

    new-instance v0, LX/004R;

    invoke-direct {v0, v2, v1}, LX/004R;-><init>(Ljava/util/Map;Z)V

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0AIw;->A00:Ljava/lang/Object;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05l0;

    iget-object v3, v0, LX/05l0;->A02:LX/02st;

    iget v2, v0, LX/05l0;->A00:I

    const/4 v1, 0x4

    const v0, 0x10d1a2d

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06B2;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget-object v0, v0, LX/06B2;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x10d2c89

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BH;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget-object v0, v0, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x10d080c

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x44047

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x44049

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    invoke-static {v0}, LX/07hB;->A01(LX/03C7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_12

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const/4 v1, 0x0

    const/4 v9, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    sget-object v2, LX/09jn;->A00:LX/09jn;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v5, ""

    new-instance v0, LX/03C7;

    move-object v3, v1

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v0 .. v14}, LX/03C7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)V

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v0, LX/03C7;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07hB;->A01(LX/03C7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06le;

    iget-object v2, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v2, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_16

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.pando.parsing.FragmentModelResponse<com.instagram.settings.common.birthday.VisibilitySetting>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4461e623

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v1

    sget-object v0, LX/05FI;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/05FI;->A07:LX/05FI;

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.user.profile.api.UserProfileApi.Response>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03KN;

    iget-object v0, v0, LX/03KN;->A00:LX/07Pi;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/07Pi;->A0I:Ljava/util/Date;

    :goto_6
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04l9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04l9;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/04l9;->A01:Ljava/util/Date;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    const/16 v0, 0x256

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-string v0, ""

    new-instance v2, LX/04l8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04l8;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/04l8;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_b
    iget-object v5, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BA8;

    iget-object v4, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0BA8;->DPm()LX/04xl;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "FOS"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    const-string v2, "ACCOUNT_ACCESS"

    :cond_17
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_18

    invoke-interface {v5}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v0, v0, LX/04xl;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0AIw;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v0, LX/07do;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/07do;->A02:LX/04z7;

    sget-object v0, LX/04z7;->A04:LX/04z7;

    if-ne v1, v0, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    return-object v2

    :pswitch_d
    iget-object v5, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Kk;

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Uc;

    iget-object v0, v4, LX/02Uc;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1a

    iget-object v0, v4, LX/02Uc;->A00:LX/0R12;

    invoke-static {v5, v1, v0}, LX/06Hy;->A00(LX/07Kk;Ljava/lang/Integer;Ljava/lang/Object;)LX/07Kk;

    move-result-object v5

    goto :goto_8

    :cond_1a
    const/4 v3, 0x0

    const/16 v1, 0x1b

    const/16 v0, 0x2a

    new-instance v2, LX/0AHw;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/07Kk;->A03:LX/07mp;

    const/4 v0, 0x0

    new-instance v3, LX/0AAU;

    invoke-direct {v3, v2, v1, v0}, LX/0AAU;-><init>(LX/10AB;LX/07mp;I)V

    iget-object v2, v5, LX/07Kk;->A01:LX/0Ato;

    iget-object v1, v5, LX/07Kk;->A00:LX/0Alt;

    sget-object v0, LX/0AA1;->A00:LX/0AA1;

    new-instance v5, LX/07Kk;

    invoke-direct {v5, v1, v2, v0, v3}, LX/07Kk;-><init>(LX/0Alt;LX/0Ato;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    goto :goto_8

    :cond_1b
    return-object v5

    :pswitch_e
    iget-object v1, p0, LX/0AIw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v0, LX/081z;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/081z;->A04:LX/0jCW;

    const-string v0, "event_chain_background: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A0I:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0AIw;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A05:LX/10AB;

    const-string v0, "netdet_con"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
