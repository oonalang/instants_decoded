.class public final LX/0XZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;

.field public final A07:LX/07qh;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/07qf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XZM;->A09:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0XZM;->A08:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XZM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0XZM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0XZM;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/0G13;

    invoke-direct {v0, v2, v1, v1}, LX/0G13;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0XZM;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0XZM;->A06:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0XZM;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0XZM;->A07:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XZM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0XZM;)LX/0UHH;
    .locals 2

    invoke-static {p0}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0VyP;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0XZM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHH;

    return-object v0
.end method

.method public static final A01(LX/0XZM;)LX/0VyP;
    .locals 1

    iget-object v0, p0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;
    .locals 0

    iget-object p0, p0, LX/0XZM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VyP;

    return-object p0
.end method

.method public static A03(LX/0XZM;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final A04(LX/0UHH;)V
    .locals 3

    iget-object v0, p0, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to delete thumbnail file: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectCustomizationRepo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VyP;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "person"

    :cond_1
    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0VyP;->A00(LX/0VyP;Ljava/lang/Object;)LX/0UHH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v0
.end method

.method public final A07(Ljava/lang/Integer;)LX/06af;
    .locals 11

    const-string v6, "Search"

    const-string v5, "none"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p0}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v3

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-object v9, v0, LX/0FV2;->A0D:Ljava/util/List;

    if-nez v9, :cond_0

    const-string v1, "person"

    const-string v0, "head"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :cond_0
    iget-object v0, p0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0VyP;->A01:Ljava/util/Map;

    invoke-static {v10}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UHH;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0UHH;->A05:Z

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5, v6}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0VyP;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "person"

    if-eqz v3, :cond_6

    iput-object v2, v3, LX/0VyP;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0XZM;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_2

    :cond_a
    iget-object v1, p0, LX/0XZM;->A0A:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/0VyP;->A02:Ljava/util/Set;

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    goto :goto_3

    :cond_e
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public final A08(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    invoke-static {p3, p4, p6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p4}, LX/0VyP;->A00(LX/0VyP;Ljava/lang/Object;)LX/0UHH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UHH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0iaZ;->A00:LX/0iaZ;

    invoke-virtual {v1, p6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentSkipListMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5, p5}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0XZM;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XZM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, LX/0VyP;

    invoke-direct {v5}, LX/0VyP;-><init>()V

    invoke-virtual {v0, p2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    check-cast v5, LX/0VyP;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :goto_0
    iput-object v1, v5, LX/0VyP;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, p0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :goto_1
    iput-object v0, v5, LX/0VyP;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iput-object v2, v5, LX/0VyP;->A00:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0VyP;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, LX/0UHH;

    invoke-direct {v4}, LX/0UHH;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, LX/0UHH;

    iget-object v3, v4, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0UHH;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, LX/0UHH;->A05:Z

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0UHH;->A04:Ljava/lang/String;

    :cond_7
    iget-object v1, v5, LX/0VyP;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, LX/0UHH;

    invoke-direct {v4}, LX/0UHH;-><init>()V

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v4, LX/0UHH;

    iget-object v1, p0, LX/0XZM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XZM;->A05:LX/07qf;

    iget-object v2, v4, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/0UHH;->A05:Z

    invoke-static {v2, v1, v3, v0}, LX/0G13;->A00(Ljava/util/AbstractMap;Ljava/util/List;LX/07qf;Z)V

    iget-object v1, p0, LX/0XZM;->A0A:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0XZM;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VyP;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHH;

    invoke-static {v0}, LX/0XZM;->A04(LX/0UHH;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0XZM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/0VyP;->A00(LX/0VyP;Ljava/lang/Object;)LX/0UHH;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v8, v6, LX/0UHH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UHH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0254;->A12()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v19

    invoke-static {v4, v5}, LX/012O;->A0H(J)J

    move-result-wide v0

    const-wide/16 v11, 0x1

    sub-long v4, v0, v11

    long-to-int v11, v4

    const/16 v22, 0x0

    invoke-static {v13}, LX/01Z1;->A00(I)F

    move-result v20

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object/from16 v18, v17

    move/from16 v21, v11

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/Integer;Ljava/lang/String;FI)V

    invoke-static {}, LX/0254;->A12()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v21

    long-to-int v5, v0

    if-eqz v13, :cond_2

    const/high16 v22, 0x3f800000    # 1.0f

    :cond_2
    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v23, v5

    invoke-direct/range {v18 .. v23}, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/Integer;Ljava/lang/String;FI)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v10

    goto :goto_1

    :cond_3
    move-object v2, v1

    :cond_4
    iget-object v4, v6, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/clips/model/SubjectCutout;

    if-eqz v16, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v11, :cond_0

    sget-object v10, LX/0WlS;->A00:LX/0WlS;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v0, v12, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v12, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object/from16 v5, v17

    :goto_3
    iget-object v13, v9, LX/0XZM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x840c2d000c033dL

    invoke-static {v12, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v12

    invoke-static {v13, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810c2d000d467dL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v10, v5, v11, v12, v0}, LX/0WlS;->A01(Ljava/util/List;Ljava/util/Map;FZ)Ljava/util/List;

    move-result-object v19

    if-nez v2, :cond_7

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    const/16 v21, 0xcff

    move-object/from16 v18, v17

    move-object/from16 v20, v2

    move/from16 v22, v7

    invoke-static/range {v16 .. v22}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, LX/0XZM;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {p0, p1}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, LX/0VyP;->A00(LX/0VyP;Ljava/lang/Object;)LX/0UHH;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v4, v1, LX/0UHH;->A05:Z

    iput-object p3, v1, LX/0UHH;->A04:Ljava/lang/String;

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    iget-object v0, p0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v3, p0, LX/0XZM;->A05:LX/07qf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0G13;

    invoke-direct {v0, v2, v4, v1}, LX/0G13;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;Z)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0XZM;->A00(LX/0XZM;)LX/0UHH;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/clips/model/SubjectCutout;

    if-eqz v5, :cond_0

    const/16 v10, 0xf7f

    const/4 v6, 0x0

    move v11, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0XZM;->A05:LX/07qf;

    invoke-static {v3}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/0UHH;->A05:Z

    invoke-static {v3, v1, v2, v0}, LX/0G13;->A00(Ljava/util/AbstractMap;Ljava/util/List;LX/07qf;Z)V

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0XZM;->A0A:LX/07qf;

    invoke-static {v2}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XZM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0VyP;->A00:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v3, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XZM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iget-object v1, p0, LX/0XZM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0iRN;

    invoke-direct {v0, p2, p3, p4, v2}, LX/0iRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UHH;

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0XZM;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XZM;->A05:LX/07qf;

    iget-object v2, v4, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/0UHH;->A05:Z

    invoke-static {v2, v1, v3, v0}, LX/0G13;->A00(Ljava/util/AbstractMap;Ljava/util/List;LX/07qf;Z)V

    :cond_1
    return v5
.end method
