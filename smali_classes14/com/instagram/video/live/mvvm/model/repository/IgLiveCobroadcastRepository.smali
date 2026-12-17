.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P2F;

.field public A01:LX/0QR4;

.field public A02:LX/07mp;

.field public A03:LX/07mp;

.field public A04:LX/07qf;

.field public A05:LX/07qf;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Boolean;
    .locals 5

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jKM;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0jKM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0QR4;

    invoke-static {p1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, LX/0jKM;->A00:I

    invoke-virtual {v1, v0}, LX/0QR4;->A00(Ljava/util/List;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/user/model/User;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x21

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jKM;

    iget v0, v6, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/0Svm;

    invoke-direct {v0, p1, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iput v4, v6, LX/0jKM;->A00:I

    invoke-interface {v3, v2, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A02(Ljava/util/Set;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jKM;

    iget v0, v6, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKM;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    if-nez p4, :cond_4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput v3, v6, LX/0jKM;->A00:I

    invoke-interface {v2, v1, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    return-object v5
.end method

.method public final A03(LX/03Ny;LX/07nn;)LX/0pge;
    .locals 6

    const/4 v4, 0x0

    const/16 v3, 0x20

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jKM;

    iget v0, v5, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jKM;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jKM;->A02:Ljava/lang/Object;

    iget v1, v5, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0QR4;

    iput v3, v5, LX/0jKM;->A00:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_4

    iget-object v0, v2, LX/0QR4;->A02:LX/0p1z;

    invoke-virtual {v0}, LX/0p1z;->A01()V

    :goto_1
    invoke-static {v4, v3}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0QR4;->A02:LX/0p1z;

    invoke-virtual {v0, v3}, LX/0p1z;->A02(Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/util/Set;Ljava/util/Set;LX/07nn;)Lkotlin/Unit;
    .locals 8

    const/16 v3, 0xd

    instance-of v0, p3, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0jJN;

    iget v0, v4, LX/0jJN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jJN;->A00:I

    :goto_0
    iget-object v2, v4, LX/0jJN;->A04:Ljava/lang/Object;

    iget v1, v4, LX/0jJN;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_7

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0jJN;

    invoke-direct {v4, p0, p3, v3, v0}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0QR4;

    invoke-static {p1, p2, v4, v6}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-virtual {v0, v3}, LX/0QR4;->A00(Ljava/util/List;)V

    goto :goto_4

    :cond_7
    iget-object p2, v4, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object p1, v4, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01:LX/0QR4;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jJN;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0jJN;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0jJN;->A00:I

    iget-object v0, v1, LX/0QR4;->A02:LX/0p1z;

    iget-object v0, v0, LX/0p1z;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dNu;

    new-instance v1, LX/0cGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cGM;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dNu;->A00(LX/0lqm;)V

    :cond_d
    :goto_8
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
