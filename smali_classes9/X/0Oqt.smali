.class public final LX/0Oqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06bj;

.field public A01:LX/0kKN;

.field public A02:LX/06bx;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/WeakHashMap;

.field public A07:Ljava/util/WeakHashMap;

.field public A08:Ljava/util/WeakHashMap;

.field public A09:Ljava/util/WeakHashMap;

.field public A0A:Ljava/util/WeakHashMap;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0dwo;LX/0Gqw;Ljava/util/List;)V
    .locals 5

    iget-object v4, p1, LX/0Gqw;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Gqw;->A00:LX/0Gih;

    invoke-virtual {p0, v0, v4}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tih;

    instance-of v0, v1, LX/0DUp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DUp;

    iget-object v0, v1, LX/0DUp;->A00:Ljava/lang/String;

    invoke-virtual {p0, v4, v2, v0}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0DUn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DUn;

    iget-wide v0, v1, LX/0DUn;->A00:J

    invoke-virtual {p0, v4, v2, v0, v1}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0DUm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DUm;

    iget-wide v0, v1, LX/0DUm;->A00:D

    invoke-virtual {p0, v4, v0, v1, v2}, LX/0dwo;->A0A(Ljava/lang/String;DLjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A01(LX/0Oqt;)V
    .locals 6

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Oqt;->A01:LX/0kKN;

    const-string v1, "ig_reels_interstitial_ads_user_flow"

    const-string v0, "app_exited"

    invoke-virtual {v2, v1, v3, v0}, LX/0kKN;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Oqt;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Oqt;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Oqt;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Oqt;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LJy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LJy;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LJy;->A03:Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Oqt;LX/0CKt;LX/0LJy;Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p2, LX/0LJy;->A00:LX/0CEo;

    if-eqz v3, :cond_0

    iget-object v5, p1, LX/0CKt;->A01:LX/0C4k;

    iget-object v2, v5, LX/0C4k;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IBc;

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0IBc;->A00:LX/0C4k;

    iget-object v1, v0, LX/0C4k;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0C4k;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0IBc;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    invoke-direct {p0, v4, v5, p3}, LX/0Oqt;->A05(LX/0IBc;LX/0C4k;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Oqt;->A01:LX/0kKN;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-direct {p0, v4, v5, p3}, LX/0Oqt;->A05(LX/0IBc;LX/0C4k;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IBc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v2, LX/0Gqw;->A0M:LX/0Gqw;

    new-instance v1, LX/0DUp;

    invoke-direct {v1, v0}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v0, "trigger_type"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/0Oqt;->A00(LX/0dwo;LX/0Gqw;Ljava/util/List;)V

    :cond_2
    iput-boolean v7, v4, LX/0IBc;->A05:Z

    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0IBc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0IBc;->A04:Z

    return-void

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v9, 0x0

    iget-object v4, p0, LX/0Oqt;->A01:LX/0kKN;

    sget-object v1, LX/0Gih;->A05:LX/0Gih;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v4, v1, v0, v2, v2}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/0IBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IBc;->A00:LX/0C4k;

    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v7, v1, LX/0IBc;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1, v5, p3}, LX/0Oqt;->A05(LX/0IBc;LX/0C4k;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Oqt;->A00:LX/06bj;

    if-nez v0, :cond_6

    const/4 v0, 0x2

    new-instance v1, LX/0Nya;

    invoke-direct {v1, p0, v0}, LX/0Nya;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Oqt;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0Oqt;->A00:LX/06bj;

    const/4 v0, 0x5

    new-instance v1, LX/0ZJU;

    invoke-direct {v1, p0, v0}, LX/0ZJU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Oqt;->A0C:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Tbu;

    invoke-virtual {v0, v1}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0Oqt;->A02:LX/06bx;

    :cond_6
    iget v0, p1, LX/0CKt;->A00:I

    int-to-long v0, v0

    new-instance v6, LX/0DUn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0DUn;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ad_position"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v0, v3, LX/0CEo;->A00:Ljava/lang/String;

    new-instance v1, LX/0DUp;

    invoke-direct {v1, v0}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v0, "referral_source"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v0, v3, LX/0CEo;->A01:Ljava/lang/String;

    new-instance v6, LX/0DUp;

    invoke-direct {v6, v0}, LX/0DUp;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0KPi;->A00:[B

    const/16 v0, 0xa

    invoke-static {v1, v9, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    :goto_0
    array-length v0, v1

    if-ge v9, v0, :cond_7

    aget-byte v0, v1, v9

    xor-int/lit8 v0, v0, 0x73

    xor-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v6, v8, v7}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0CEo;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/0CKt;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tih;

    instance-of v0, v1, LX/0DUp;

    if-eqz v0, :cond_8

    check-cast v1, LX/0DUp;

    iget-object v0, v1, LX/0DUp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0DUn;

    if-eqz v0, :cond_9

    check-cast v1, LX/0DUn;

    iget-wide v0, v1, LX/0DUn;->A00:J

    invoke-virtual {v4, v3, v0, v1}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0DUm;

    if-eqz v0, :cond_c

    check-cast v1, LX/0DUm;

    iget-wide v0, v1, LX/0DUm;->A00:D

    invoke-virtual {v4, v3, v0, v1}, LX/0dwo;->A09(Ljava/lang/String;D)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CEp;

    iget-object v1, v2, LX/0CEp;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0C4k;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0CEp;->A00:LX/0Gqw;

    iget-object v0, v2, LX/0CEp;->A02:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/0Oqt;->A00(LX/0dwo;LX/0Gqw;Ljava/util/List;)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Oqt;Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LJy;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/0LJy;->A03:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0LJy;->A03:Z

    iget-boolean v0, v4, LX/0LJy;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0IBc;

    iget-object v0, v0, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBc;

    iget-boolean v0, v2, LX/0IBc;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0IBc;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0LJy;->A03:Z

    if-eq v0, v1, :cond_2

    iget-object v0, v2, LX/0IBc;->A00:LX/0C4k;

    iget-object v0, v0, LX/0C4k;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Oqt;->A04(LX/0Oqt;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A04(LX/0Oqt;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBc;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Oqt;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IEL;->A05:Z

    :cond_0
    iget-object v0, v2, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Oqt;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0IEL;->A02:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IEL;->A05:Z

    :cond_2
    iget-object v1, p0, LX/0Oqt;->A01:LX/0kKN;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v1, v0, p1}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method private final A05(LX/0IBc;LX/0C4k;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0Oqt;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEL;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0IEL;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0C4k;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0IEL;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0C4k;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IEL;->A06:Z

    iget-object v0, p0, LX/0Oqt;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IBc;->A00:LX/0C4k;

    iget-object v0, v0, LX/0C4k;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Oqt;->A01:LX/0kKN;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v1, v0, p3}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p4}, LX/0Oqt;->A00(LX/0dwo;LX/0Gqw;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Gqw;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-static {p3, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_3

    invoke-static {p4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CEp;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0CEp;->A00:LX/0Gqw;

    iput-object v0, v1, LX/0CEp;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method

.method public final A07(LX/0CEo;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/0LJy;

    invoke-direct {v4}, LX/0LJy;-><init>()V

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0LJy;

    iput-object p1, v4, LX/0LJy;->A00:LX/0CEo;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0LJy;->A02:Z

    iput-boolean v7, v4, LX/0LJy;->A03:Z

    iget-object v6, v4, LX/0LJy;->A01:LX/0CKt;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0CKt;->A01:LX/0C4k;

    iget-object v0, v0, LX/0C4k;->A01:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    iget-object v5, v6, LX/0CKt;->A01:LX/0C4k;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0C4k;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBc;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-boolean v0, v1, LX/0IBc;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0IBc;->A00:LX/0C4k;

    iget-object v0, v0, LX/0C4k;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Oqt;->A04(LX/0Oqt;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0LJy;->A01:LX/0CKt;

    :cond_2
    return-void

    :cond_3
    iget-object v3, v5, LX/0C4k;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBc;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_4

    iget-object v0, v2, LX/0IBc;->A00:LX/0C4k;

    iget-object v1, v0, LX/0C4k;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0C4k;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v7, v2, LX/0IBc;->A04:Z

    :cond_4
    iget-boolean v0, v6, LX/0CKt;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, v6, v4, p2}, LX/0Oqt;->A02(LX/0Oqt;LX/0CKt;LX/0LJy;Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const-string v4, "source"

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IBc;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0IBc;->A00:LX/0C4k;

    iget-object v0, v0, LX/0C4k;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Oqt;->A01:LX/0kKN;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v1, v0, p2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0IBc;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v6, v3, LX/0IBc;->A03:Z

    new-instance v0, LX/0Rci;

    invoke-direct {v0, v3}, LX/0Rci;-><init>(LX/0IBc;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    sget-object v1, LX/0Gqw;->A09:LX/0Gqw;

    new-instance v0, LX/0DUp;

    invoke-direct {v0, p3}, LX/0DUp;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Oqt;->A00(LX/0dwo;LX/0Gqw;Ljava/util/List;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    new-instance v0, LX/0Rck;

    invoke-direct {v0, p0}, LX/0Rck;-><init>(LX/0Oqt;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
