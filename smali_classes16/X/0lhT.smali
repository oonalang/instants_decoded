.class public final LX/0lhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0lhT;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lhT;->$t:I

    iput-object p1, p0, LX/0lhT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 3

    iget v0, p0, LX/0lhT;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0liV;

    iget-object v2, v0, LX/0liV;->A00:LX/00mk;

    iget-object v1, v2, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/00mk;->A08(LX/00mA;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRM;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iget-object v1, v2, LX/0mRM;->A00:LX/00ma;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_2

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mh9;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0mh9;->A02:LX/0a2Z;

    iget-object v0, v0, LX/0mh9;->A01:LX/0aM7;

    invoke-virtual {v0, v1}, LX/0aM7;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DHi;->A01(Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Mz;

    invoke-static {v0}, LX/03Mz;->A01(LX/03Mz;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJy;

    invoke-virtual {v0}, LX/0dJy;->A00()V

    return-void

    :cond_2
    iget-object v0, v2, LX/0mRM;->A01:LX/0lhT;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v2, LX/0mRM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0mQC;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mRM;->A00:LX/00ma;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 7

    iget v1, p0, LX/0lhT;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/16 v0, 0x8

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v1, v0, LX/0kd8;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mVd;

    iget-object v0, v4, LX/0mVd;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, v4, LX/0mVd;->A06:Ljava/util/WeakHashMap;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oKl;

    iget-object v1, v2, LX/0oKl;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oKl;->A01:LX/0pmO;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oKl;

    iget-object v0, v0, LX/0oKl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0mVd;->A02:LX/0nRM;

    iget-object v5, v0, LX/0nRM;->A01:LX/0nRI;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0nRI;->A01:LX/0yAE;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zh8;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Zh8;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmc;

    :cond_4
    instance-of v0, v1, LX/0nRE;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nRE;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0nRE;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v5, v5, LX/0nRI;->A06:LX/0WQz;

    monitor-enter v5

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmc;

    invoke-virtual {v5, v1}, LX/0WQz;->A0B(LX/0pmc;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0WQz;->A02(LX/0pmc;LX/0WQz;Z)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_a

    iget-boolean v0, v5, LX/0WQz;->A08:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0WQz;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    invoke-virtual {v0}, LX/06il;->A04()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oKl;

    iget-object v1, v2, LX/0oKl;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4}, LX/0mVd;->A04(LX/0oKl;LX/0mVd;)V

    goto :goto_4

    :cond_a
    :goto_5
    monitor-exit v5

    :cond_b
    iget-object v1, v4, LX/0mVd;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yp;

    invoke-virtual {v0}, LX/07yp;->A03()V

    :cond_c
    iget-object v1, v4, LX/0mVd;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yp;

    invoke-virtual {v0}, LX/07yp;->A03()V

    return-void

    :cond_d
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mh9;

    iget-object v1, v0, LX/0mh9;->A01:LX/0aM7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aM7;->A01(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 9

    iget v1, p0, LX/0lhT;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v1, v0, LX/0kd8;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mVd;

    iget-object v1, v3, LX/0mVd;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0mVd;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0mVd;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oKl;

    iget-object v1, v2, LX/0oKl;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0oKl;->A01:LX/0pmO;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oKl;

    iget-object v6, v1, LX/0oKl;->A01:LX/0pmO;

    if-eqz v6, :cond_4

    :try_start_0
    iget-object v0, v3, LX/0mVd;->A02:LX/0nRM;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oKl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0nRM;->A01:LX/0nRI;

    iget-object v0, v2, LX/0nRI;->A01:LX/0yAE;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zh8;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Zh8;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0nRE;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0nRE;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0nRE;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, v7, :cond_4

    iget-object v0, v1, LX/0Zh8;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    iget-object v1, v1, LX/0Zh8;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z2N;

    :cond_5
    iget-object v0, v5, LX/0nRE;->A00:LX/0Q3S;

    iget-boolean v0, v0, LX/0Q3S;->A0C:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v2, LX/0nRI;->A05:LX/0nRB;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v5, LX/0nRE;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0nRB;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    iget-object v0, v2, LX/0nRB;->A00:LX/0WQz;

    invoke-virtual {v0, v5}, LX/0WQz;->A0B(LX/0pmc;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v6, v5, v2}, LX/0nRB;->A00(LX/0Z2N;LX/0pmO;LX/0nRE;LX/0nRB;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0nRB;->A00:LX/0WQz;

    invoke-virtual {v0, v5}, LX/0WQz;->A0B(LX/0pmc;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v2

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore Reels Viewpoint watch"

    const-string v0, "MerlinManagerHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v3, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000a33bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0mVd;->A02:LX/0nRM;

    iget-object v0, v0, LX/0nRM;->A01:LX/0nRI;

    iget-object v0, v0, LX/0nRI;->A06:LX/0WQz;

    invoke-virtual {v0}, LX/0WQz;->A06()V

    return-void

    :cond_9
    iget-object v5, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mh9;

    iget-object v3, v5, LX/0mh9;->A02:LX/0a2Z;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/0mh9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_b

    iget-object v0, v5, LX/0mh9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, LX/0a2Z;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0mh9;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0aOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aOF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    invoke-static {v0}, LX/0KBB;->A00(LX/0O8S;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0mh9;->A07:LX/10AB;

    iget v3, v3, LX/0a2Z;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Feg;

    if-eqz v2, :cond_b

    iget-object v0, v5, LX/0mh9;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cf7;

    if-eqz v1, :cond_b

    invoke-static {v4, v1, v6, v3}, LX/0mh9;->A00(LX/0R12;LX/0Cf7;Ljava/lang/String;I)LX/0a2Z;

    move-result-object v0

    iput-object v0, v5, LX/0mh9;->A02:LX/0a2Z;

    iget-object v0, v5, LX/0mh9;->A01:LX/0aM7;

    invoke-virtual {v0, v4, v2, v1, v3}, LX/0aM7;->A00(LX/0R12;LX/0Feg;LX/0Cf7;I)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 10

    iget v1, p0, LX/0lhT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    iget-object v9, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jx0;

    iget-object v0, v9, LX/0jx0;->A2J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TKL;

    iget-object v4, v8, LX/0TKL;->A02:LX/0Zgg;

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/0dJM;->A03:LX/0Zgg;

    const/4 v0, 0x0

    if-ne v1, v4, :cond_0

    iput-object v0, v3, LX/0dJM;->A03:LX/0Zgg;

    :cond_0
    iput-object v0, v3, LX/0dJM;->A05:Ljava/lang/Long;

    iput-object v0, v3, LX/0dJM;->A04:Ljava/lang/Long;

    iput-object v0, v3, LX/0dJM;->A09:Ljava/lang/Long;

    iget-object v0, v4, LX/0Zgg;->A00:Ljava/lang/Long;

    iput-object v0, v3, LX/0dJM;->A07:Ljava/lang/Long;

    iget-object v0, v4, LX/0Zgg;->A01:Ljava/lang/Long;

    iput-object v0, v3, LX/0dJM;->A08:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0Zgg;->A02:Z

    iput-boolean v0, v3, LX/0dJM;->A0C:Z

    sget-object v0, LX/0YVA;->A08:LX/0YVA;

    iput-object v0, v3, LX/0dJM;->A02:LX/0YVA;

    iput-boolean v2, v3, LX/0dJM;->A0A:Z

    :cond_1
    const/4 v7, 0x0

    iput-object v7, v8, LX/0TKL;->A02:LX/0Zgg;

    iget-object v6, v8, LX/0TKL;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v8, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bHj;->A00(Lcom/instagram/common/session/UserSession;)LX/07BI;

    move-result-object v0

    iget-object v0, v0, LX/07BI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/0TKL;->A0H:LX/10AB;

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-wide/32 v4, 0x7fffffff

    :cond_2
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v7, v8, LX/0TKL;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0jx0;->A0N:LX/0qHf;

    iget-object v2, v0, LX/0qHf;->A01:LX/0n3k;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0n3k;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0n3k;->A03(LX/0n3k;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mhY;

    iget-boolean v0, v1, LX/0mhY;->A11:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v1, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0km2;->A07()V

    :cond_5
    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 5

    iget v0, p0, LX/0lhT;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0krP;

    iget-object v3, v4, LX/0krP;->A06:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0krP;->A03:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    invoke-static {v2, v3, v4}, LX/0krP;->A01(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0krP;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mhY;

    iget-boolean v0, v1, LX/0mhY;->A11:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v1, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0km2;->A06()V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v3, v4, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_1
    iget-object v1, v4, LX/0jx0;->A0N:LX/0qHf;

    if-nez v2, :cond_3

    iget-object v0, v1, LX/0qHf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0YmU;->A02:LX/0YmU;

    :goto_2
    iget-object v2, v1, LX/0qHf;->A01:LX/0n3k;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0n3k;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0n3k;->A01(LX/0YmU;LX/0n3k;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v3, LX/0YmU;->A04:LX/0YmU;

    goto :goto_2

    :cond_4
    const/16 v1, 0x291

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v3, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v1, 0x1

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3E:Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Mz;

    invoke-static {v0}, LX/03Mz;->A01(LX/03Mz;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0lhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJy;

    invoke-virtual {v0}, LX/0dJy;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
