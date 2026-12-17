.class public final Lcom/instagram/flashcache/FlashMediaRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psm;
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:I

.field public A01:LX/06bv;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:Lcom/instagram/flashcache/MostRecentReelsCache;

.field public A05:LX/0Ti7;

.field public A06:LX/07Zz;

.field public A07:LX/0R1b;

.field public A08:LX/0NNK;

.field public A09:LX/0cnZ;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/07qf;

.field public A0M:LX/07qh;

.field public A0N:LX/04us;

.field public A0O:Z

.field public volatile A0P:LX/17zb;


# direct methods
.method private final A00()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8205ff00960dcdL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8205ff00410dc0L

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/flashcache/FlashMediaRepository;)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8205ff00230dbdL

    invoke-static {p0, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(Lcom/instagram/flashcache/FlashMediaRepository;)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8205ff00220dbcL

    invoke-static {p0, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;
    .locals 0

    iget-object p0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0F:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XtL;

    return-object p0
.end method

.method public static final A04(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/01og;->A00:LX/01om;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0glP;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A05(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Collection;Z)Ljava/util/HashSet;
    .locals 5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iop;

    if-nez p2, :cond_1

    iget-boolean v0, v2, LX/0iop;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0anC;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v2, LX/0iop;->A0B:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yp;

    invoke-virtual {v0, v1}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iop;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static final A06(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0429;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0429;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_2
    move-object p1, v4

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/util/Set;
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, p0, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0iaX;->A00:LX/0iaX;

    invoke-static {v0, v1}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    sget-object v0, LX/0iaY;->A00:LX/0iaY;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object p0

    const/16 v1, 0x27

    new-instance v0, LX/0ouM;

    invoke-direct {v0, p3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v0, p0}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0, p2}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object p0

    const/16 v1, 0x12

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, p1, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A08()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A00()I

    move-result v0

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A00()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09()V

    :cond_0
    return-void
.end method

.method private final A09()V
    .locals 3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "FlashMediaRepository.writeToCache"

    const v0, 0x5c618695

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0XtL;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)V

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m3;

    iget-object v2, v0, LX/05m3;->A02:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0AIe;

    invoke-direct {v0, p0, v1}, LX/0AIe;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e11c3f4    # 6.113846E8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x64a36907

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02m2;

    invoke-static {p0}, LX/0XtL;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)I

    move-result v2

    iget-object v1, v0, LX/02m2;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/02m2;

    invoke-direct {v0, v2, v1}, LX/02m2;-><init>(ILjava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V
    .locals 5

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x20810c0200554516L    # 4.068532157143942E-152

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lcom/instagram/flashcache/FlashMediaRepository;->A05(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Collection;Z)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XtL;->A04(Ljava/util/Set;)I

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x20810c0200564517L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A0F(Ljava/util/List;)V

    :goto_2
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A05:LX/0Ti7;

    invoke-static {p0}, LX/0XtL;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)I

    move-result v4

    iget-object v3, v0, LX/0Ti7;->A00:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I05;

    iget-boolean v0, v0, LX/0I05;->A01:Z

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v1

    new-instance v0, LX/0I05;

    invoke-direct {v0, v4, v1}, LX/0I05;-><init>(IZ)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    invoke-static {v3, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A08()V

    goto :goto_2

    :cond_3
    const-wide v0, 0x810c020047450dL

    goto :goto_1

    :cond_4
    const-wide v0, 0x810c020048450eL

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0G(Lcom/instagram/flashcache/FlashMediaRepository;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Xdz;->A00:LX/0Bay;

    sget-object v0, LX/0Xdz;->A02:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v5, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0Xdz;->A01:LX/0Bay;

    sget-object v1, LX/0Xdz;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v4}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_1
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Xdz;->A00:LX/0Bay;

    sget-object v0, LX/0Xdz;->A02:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v5, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public static final A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0XtL;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)I

    move-result v1

    new-instance v0, LX/02m2;

    invoke-direct {v0, v1, p1}, LX/02m2;-><init>(ILjava/lang/Integer;)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0E(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Set;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0429;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v2, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private final A0F(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m3;

    iget-object v2, v0, LX/05m3;->A02:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0AHe;

    invoke-direct {v0, p0, p1, v1}, LX/0AHe;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/instagram/flashcache/FlashMediaRepository;)Z
    .locals 4

    iget-object p0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca004838ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca004738eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0H(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p1, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0CU8;

    iget v0, v6, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CU8;->A00:I

    :goto_0
    iget-object v4, v6, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0CU8;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0429;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    iput v3, v6, LX/0CU8;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/02Kg;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/02Kg;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "FlashMediaRepository"

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XtL;->A04(Ljava/util/Set;)I

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09()V

    :cond_5
    iget-object v0, v4, LX/02Kg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0I(Ljava/util/List;)Ljava/util/List;
    .locals 16

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iop;

    iget-wide v1, v5, LX/0iop;->A05:D

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_3

    iget-wide v1, v5, LX/0iop;->A04:D

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XRm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v0}, LX/0XRm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-nez v14, :cond_4

    if-nez v15, :cond_4

    return-object v7

    :cond_4
    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v0}, LX/0XRm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-static/range {v7 .. v15}, LX/0apU;->A00(Ljava/util/List;JJZZZZ)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    return-object p1
.end method

.method public final A0J()Z
    .locals 7

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-boolean v0, v0, LX/0XtL;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Xdz;->A00:LX/0Bay;

    sget-object v0, LX/0Xdz;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const/4 v6, 0x1

    return v6
.end method

.method public final ANR(Ljava/util/List;Z)V
    .locals 5

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "FlashMediaRepository.addMedias"

    const v0, -0x1f8a70f9

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {p0}, LX/0XtL;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0iop;

    iget-boolean v0, v1, LX/0iop;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x639e55b1

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x2024a062

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_4
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0XtL;->A02(LX/0XtL;Ljava/util/List;Z)V

    iget v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    invoke-static {p1, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A00()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A08()V

    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A05:LX/0Ti7;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {p0}, LX/0XtL;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)I

    move-result v4

    iget-object v3, v0, LX/0Ti7;->A00:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I05;

    iget-boolean v0, v0, LX/0I05;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v1

    :try_start_1
    new-instance v0, LX/0I05;

    invoke-direct {v0, v4, v1}, LX/0I05;-><init>(IZ)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0}, LX/0XtL;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x727bb2d1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x516e03bd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final AwN()V
    .locals 2

    invoke-static {p0}, LX/0XtL;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "FlashMediaRepository.flushToCache"

    const v0, -0x4c0ff0a3

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46513436

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x495ae9c0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final Br0()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A06(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Br1(LX/0lhx;LX/0lB6;)V
    .locals 2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "FlashMediaRepository.getFlashMediaListAsync"

    const v0, -0x1622f0de

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    invoke-static {p0}, LX/0XtL;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-interface {p1}, LX/0lhx;->Eth()V

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-boolean v0, v0, LX/0XtL;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0lhx;->F08()V

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x586afed0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {p1}, LX/0lhx;->Etg()V

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A06(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0lB6;->FIw(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a3f0eb8

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6f03ff04

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final E1D(LX/03KT;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1478c335

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, -0x33cbd44b    # -4.7230676E7f

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const v0, 0x7c1c2470

    invoke-static {v7, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0xba6a6

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GPb;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    return v3

    :cond_4
    const/16 v0, 0x172

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x321be811

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca007338ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    return v4
.end method

.method public final FkN(Ljava/util/List;I)Ljava/util/Set;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-gtz p2, :cond_1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    return-object v1

    :cond_1
    iget-object v5, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500145efcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca006f38fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8209ca0060158dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, -0x14

    const/16 v0, 0x13

    if-ge v2, v1, :cond_6

    const/16 v2, -0x14

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v2, :cond_8

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x8e7f147

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    const v0, -0x169a71d2

    goto :goto_1

    :cond_6
    if-le v2, v0, :cond_3

    const/16 v2, 0x13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v0}, LX/0joQ;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, p0, p2, v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A07(Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/util/Set;

    move-result-object v1

    const v0, 0x1201b47b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x250b1168

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x62767e53

    :try_start_3
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5c6d1927

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    invoke-static {p1, p0, p2, v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A07(Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/util/Set;

    move-result-object v1

    return-object v1
.end method

.method public final FsE()V
    .locals 5

    invoke-static {p0}, LX/0XtL;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    iget v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    invoke-static {p0}, LX/0XtL;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-boolean v0, v0, LX/0XtL;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v1

    iget-object v2, v1, LX/0XtL;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0XtL;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A08()V

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A05:LX/0Ti7;

    iget-object v4, v0, LX/0Ti7;->A00:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0I05;

    iget-boolean v0, v0, LX/0I05;->A01:Z

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0I05;

    invoke-direct {v0, v1, v2}, LX/0I05;-><init>(IZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0429;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v1

    iget-object v2, v1, LX/0XtL;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0XtL;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FtO(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-boolean v0, v0, LX/0XtL;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x20810c0200564517L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0F(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x810c020047450dL

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XtL;->A04(Ljava/util/Set;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x20810c0200564517L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0F(Ljava/util/List;)V

    :goto_2
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A05:LX/0Ti7;

    invoke-static {p0}, LX/0XtL;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)I

    move-result v4

    iget-object v3, v0, LX/0Ti7;->A00:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I05;

    iget-boolean v0, v0, LX/0I05;->A01:Z

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v1

    new-instance v0, LX/0I05;

    invoke-direct {v0, v4, v1}, LX/0I05;-><init>(IZ)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A08()V

    goto :goto_2

    :cond_5
    const-wide v0, 0x810c020047450dL

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x2b02df3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09()V

    const v0, 0x60918a55

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, 0x4bbc8782    # 2.4710916E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/0XtL;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-boolean v0, v0, LX/0XtL;->A03:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109ca004938ecL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109ca004638e9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Xdz;->A00(LX/06jA;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "FlashMediaRepository.maybeRehydrateFromDisk"

    const v0, 0x34eb54cb

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m3;

    iget-object v1, v0, LX/05m3;->A01:LX/07mo;

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79c4ca05

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x524e216f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    const v0, -0x79fda73e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0P:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0P:LX/17zb;

    return-void
.end method
