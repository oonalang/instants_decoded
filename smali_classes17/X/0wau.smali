.class public final LX/0wau;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wau;->$t:I

    iput-object p3, p0, LX/0wau;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wau;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0wau;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0wau;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p0

    iget v0, v8, LX/0wau;->$t:I

    if-eqz v0, :cond_a

    iget-object v7, v8, LX/0wau;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v8, LX/0wau;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Gi9;->A03:LX/0Gi9;

    if-eq v1, v0, :cond_9

    iget-object v0, v8, LX/0wau;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FDA;

    iget-object v5, v0, LX/0FDA;->A00:LX/06bz;

    iget-object v1, v0, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0FDA;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v3, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v3, v8}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05fl;

    iget v0, v2, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/05fl;->A00:I

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v6, v4}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/05Ly;->values()[LX/05Ly;

    move-result-object v12

    array-length v9, v12

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_2

    aget-object v3, v12, v8

    invoke-static {v3, v13}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    sget-object v3, LX/05Ly;->A03:LX/05Ly;

    :cond_3
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v12, LX/05Ly;->A05:LX/05Ly;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {v1}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-virtual {v0}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v0}, LX/03ok;->A00()J

    move-result-wide v7

    long-to-double v0, v7

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v3, "switcher_multiple_impression"

    invoke-static {v7, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v12, v15}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    filled-new-array {v7}, [LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v12, v14}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    filled-new-array {v7}, [LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v11, 0x71

    invoke-static {v11}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v11, 0x14

    invoke-static {v11}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v11, 0x11a

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v12, v11}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x3db

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x430

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_7
    const-string v0, "WHATSAPP"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06zX;->A02:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    sget-object v0, LX/06zX;->A03:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v2

    if-eqz v1, :cond_9

    const-wide/16 v7, 0x1

    cmp-long v0, v2, v7

    if-lez v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0EFO;->A00(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    :cond_8
    new-instance v2, LX/07Hh;

    invoke-direct {v2}, LX/07Hh;-><init>()V

    sget-object v1, LX/07nB;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v3, LX/0owC;

    invoke-direct {v3, v2, v0}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0xae;

    invoke-direct {v2, v3, v0}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0xae;

    invoke-direct {v0, v3, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/0A3H;->A00(LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    const/16 v0, 0x361

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v3, LX/0TDV;

    invoke-direct {v3, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_a
    iget-object v5, v8, LX/0wau;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v9, v5, LX/0nRH;->A1O:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v3, v8, LX/0wau;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v8, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0nRH;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0nRH;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0nRH;->A0b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0nRH;->A0O:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, LX/0nRH;->A0Q:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/16 v24, 0x0

    move/from16 v0, v24

    new-array v0, v0, [Ljava/util/Map$Entry;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    iget-boolean v0, v5, LX/0nRH;->A2F:Z

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0nRH;->A0F(LX/0nRH;)V

    iget-object v0, v5, LX/0nRH;->A0P:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/0nRH;->A0S:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0Kuh;

    invoke-direct {v0, v2, v1}, LX/0Kuh;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v0, v5, LX/0nRH;->A0P:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_d
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v7, [Ljava/util/Map$Entry;

    array-length v6, v7

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v23

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v6, :cond_e

    aget-object v0, v7, v3

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C23;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XU0;

    iget-object v1, v0, LX/0XU0;->A02:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    iget-object v11, v8, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v11, LX/0nRL;

    iget-boolean v0, v11, LX/0nRL;->A1U:Z

    move/from16 v22, v0

    if-nez v0, :cond_11

    sget-object v21, LX/06cw;->A00:LX/06cw;

    move-object/from16 v20, v21

    :cond_f
    iget-object v0, v5, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    :goto_7
    iget-object v3, v5, LX/0nRH;->A0H:LX/0nMq;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v6}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v6

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    invoke-static {v6}, LX/0R80;->A01(I)I

    move-result v0

    move v9, v0

    const/16 v8, 0x10

    if-ge v0, v8, :cond_12

    const/16 v0, 0x10

    :cond_12
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v20

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v6, :cond_18

    aget-object v0, v7, v3

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C23;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XU0;

    iget-boolean v0, v1, LX/0XU0;->A08:Z

    if-eqz v0, :cond_14

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    :cond_13
    :goto_a
    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_14
    iget-boolean v0, v1, LX/0XU0;->A07:Z

    if-nez v0, :cond_15

    const/4 v10, 0x0

    goto :goto_a

    :cond_15
    iget-object v0, v1, LX/0XU0;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0cHf;

    iget-object v0, v0, LX/0cHf;->A00:LX/0idW;

    iget-object v0, v0, LX/0idW;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHf;

    iget-object v0, v0, LX/0cHf;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_18
    if-ge v9, v8, :cond_19

    const/16 v9, 0x10

    :cond_19
    invoke-static {v9}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v21

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v6, :cond_f

    aget-object v0, v7, v3

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C23;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XU0;

    iget-object v1, v0, LX/0XU0;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1b
    iget v2, v11, LX/0nRL;->A11:I

    if-lez v2, :cond_1c

    div-int/lit8 v1, v2, 0x2

    sub-int v1, v2, v1

    add-int/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_e
    iget-object v1, v3, LX/0nMq;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/16 v18, 0x1

    move/from16 v1, v18

    if-gt v1, v10, :cond_22

    goto :goto_f

    :cond_1c
    const/4 v10, 0x0

    goto :goto_e

    :goto_f
    :try_start_1
    iget v1, v3, LX/0nMq;->A0G:I

    if-ge v10, v1, :cond_22

    sget-object v1, LX/0gkW;->A01:Ljava/util/Comparator;

    new-instance v8, Ljava/util/PriorityQueue;

    invoke-direct {v8, v10, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v1, v3, LX/0nMq;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v13}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v2, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v3, LX/0nMq;->A0M:Z

    if-eqz v1, :cond_1e

    iget-boolean v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v1, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v10, :cond_1f

    if-eqz v2, :cond_1f

    iget-wide v6, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    iget-wide v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    cmp-long v9, v6, v1

    if-lez v9, :cond_1d

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr v2, v1

    float-to-int v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0061;->A0t(I)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v2, v6}, LX/0C34;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto :goto_12

    :cond_22
    const/4 v2, 0x0

    iget v6, v3, LX/0nMq;->A0G:I

    :goto_12
    move/from16 v1, v24

    if-ge v6, v1, :cond_23

    const/4 v6, 0x0

    :cond_23
    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    if-nez v2, :cond_2c

    invoke-static {v6}, LX/0061;->A0t(I)Ljava/util/HashSet;

    move-result-object v19

    :goto_13
    iget-object v1, v3, LX/0nMq;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_24
    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static/range {v17 .. v17}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-boolean v6, v3, LX/0nMq;->A0M:Z

    if-eqz v6, :cond_25

    iget-object v6, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v6, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    const/4 v8, 0x1

    if-nez v6, :cond_26

    :cond_25
    const/4 v8, 0x0

    :cond_26
    iget-object v7, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v6, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v6, :cond_2b

    if-nez v8, :cond_2b

    if-eqz v2, :cond_27

    iget-object v6, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_27
    iget-object v10, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v6, :cond_2a

    iget-boolean v6, v3, LX/0nMq;->A0L:Z

    if-eqz v6, :cond_29

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    iget-object v14, v3, LX/0nMq;->A08:Ljava/util/HashMap;

    iget-object v13, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0cZP;

    if-eqz v15, :cond_28

    iget-object v6, v15, LX/0cZP;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-ne v6, v1, :cond_28

    iget-wide v8, v15, LX/0cZP;->A00:J

    iget-wide v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A02:J

    cmp-long v16, v8, v6

    if-nez v16, :cond_28

    iget-object v9, v15, LX/0cZP;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    :goto_15
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    invoke-virtual {v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v27

    const/16 v30, 0x7f7f

    const/16 v26, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v33, v24

    invoke-static/range {v25 .. v33}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v9

    iget-wide v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A02:J

    new-instance v8, LX/0cZP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0cZP;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iput-wide v6, v8, LX/0cZP;->A00:J

    iput-object v9, v8, LX/0cZP;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_29
    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    invoke-virtual {v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v27

    const/16 v30, 0x7f7f

    const/16 v26, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v33, v24

    invoke-static/range {v25 .. v33}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v9

    goto :goto_15

    :cond_2a
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_16
    if-nez v2, :cond_24

    iget-object v6, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2b
    if-eqz v0, :cond_24

    if-eqz v2, :cond_24

    iget-boolean v6, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v6, :cond_24

    if-nez v8, :cond_24

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2c
    move-object/from16 v19, v2

    goto/16 :goto_13

    :cond_2d
    if-nez v2, :cond_2e

    const/16 v18, 0x0

    :cond_2e
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {v12}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v23 .. v23}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v22, :cond_37

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    :goto_17
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2f
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static/range {v17 .. v17}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v9, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v10}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v1, v20

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    move-object/from16 v1, v21

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static/range {v16 .. v16}, LX/0C23;->A0Z(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v10

    iget-object v14, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v1, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v1, :cond_30

    iget-boolean v1, v3, LX/0nMq;->A0M:Z

    if-eqz v1, :cond_31

    iget-boolean v1, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-nez v1, :cond_30

    :cond_31
    const/4 v14, 0x1

    if-eqz v13, :cond_32

    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v14, :cond_32

    goto :goto_19

    :cond_32
    if-eqz v7, :cond_33

    iget-object v15, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v1, LX/0taX;->A00:LX/0taX;

    invoke-virtual {v7, v15, v14, v1}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_33
    if-eqz v12, :cond_34

    iget-object v14, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_34
    iget-object v14, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v1, v19

    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v9, v8, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_18

    :cond_37
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_38
    iget-object v1, v11, LX/0nRL;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-nez v0, :cond_39

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_39
    if-eqz v7, :cond_3a

    invoke-static {v2, v7, v4}, LX/0nRH;->A06(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    :goto_1a
    iget-object v9, v5, LX/0nRH;->A0G:LX/0nQx;

    if-eqz v9, :cond_3f

    iget-boolean v1, v9, LX/0nQx;->A0D:Z

    monitor-enter v9

    if-eqz v1, :cond_3e

    goto :goto_1c

    :cond_3a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v7, LX/06cw;->A00:LX/06cw;

    goto :goto_1a

    :cond_3b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v9}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v10, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1b

    :cond_3d
    invoke-static {v2, v10, v4}, LX/0nRH;->A06(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    goto :goto_1a

    :goto_1c
    :try_start_2
    iget-object v1, v9, LX/0nQx;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0nQx;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v9, LX/0nQx;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0nQx;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    const/16 v1, 0xa5

    new-instance v4, LX/0otN;

    invoke-direct {v4, v1}, LX/0otN;-><init>(I)V

    sget-object v1, LX/0MqZ;->A02:[LX/14dz;

    invoke-static {v3, v4}, LX/0nQx;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v4}, LX/0nQx;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/0MqZ;

    invoke-direct {v4, v3, v1}, LX/0MqZ;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1e

    :cond_3e
    :try_start_3
    const/16 v1, 0x3d

    new-instance v4, LX/0osz;

    invoke-direct {v4, v1}, LX/0osz;-><init>(I)V

    sget-object v1, LX/0MqZ;->A02:[LX/14dz;

    iget-object v1, v9, LX/0nQx;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1, v4}, LX/0nQx;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v9, LX/0nQx;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1, v4}, LX/0nQx;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/0MqZ;

    invoke-direct {v4, v3, v1}, LX/0MqZ;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_3f
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1d
    monitor-exit v9

    :goto_1e
    iget-object v1, v4, LX/0MqZ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v4, LX/0MqZ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v4, 0x0

    :cond_40
    :goto_1f
    new-instance v3, LX/0dCS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dCS;->A03:Ljava/util/List;

    iput-object v6, v3, LX/0dCS;->A02:Ljava/util/List;

    iput v8, v3, LX/0dCS;->A00:I

    move/from16 v1, v18

    iput-boolean v1, v3, LX/0dCS;->A06:Z

    iput-object v0, v3, LX/0dCS;->A05:Ljava/util/Set;

    iput-object v7, v3, LX/0dCS;->A04:Ljava/util/Map;

    iput-object v4, v3, LX/0dCS;->A01:LX/0MqZ;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
