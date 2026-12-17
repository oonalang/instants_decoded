.class public final LX/0wb8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/0wb8;->$t:I

    iput-object p3, p0, LX/0wb8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wb8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0wb8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0wb8;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0wb8;->A04:Z

    iput-boolean p7, p0, LX/0wb8;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0wb8;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    iget-object v6, v4, LX/0wb8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mVO;

    iget-object v5, v4, LX/0wb8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eEe;

    invoke-virtual {v6, v5}, LX/0mVO;->A03(LX/0eEe;)Z

    iget-object v1, v6, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v1, :cond_4

    iput-object v5, v1, LX/0kL1;->A00:LX/0eEe;

    :try_start_0
    iget-object v9, v1, LX/0kL1;->A02:LX/0nGw;

    sget-object v0, LX/0b9y;->A07:LX/0b9y;

    invoke-static {v5, v0, v9}, LX/0nGw;->A01(LX/0eEe;LX/0b9y;LX/0nGw;)V

    iget-object v8, v9, LX/0nGw;->A01:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    iget-object v10, v9, LX/0nGw;->A03:Ljava/util/Set;

    iget-boolean v0, v9, LX/0nGw;->A06:Z

    iget-object v9, v9, LX/0nGw;->A00:Ljava/lang/String;

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move v12, v0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v7, v1, LX/0kL1;->A00:LX/0eEe;

    throw v0

    :goto_0
    iput-object v7, v1, LX/0kL1;->A00:LX/0eEe;

    iget-object v3, v1, LX/0kL1;->A05:LX/0djt;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, LX/0djt;->A00(LX/0eEe;)Z

    :cond_1
    iget-object v1, v1, LX/0kL1;->A03:LX/0nH0;

    iget-object v0, v1, LX/0nH0;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v0, v1, LX/0nH0;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0djt;->A02:LX/06ge;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v15, 0x1

    :cond_4
    iget-object v1, v4, LX/0wb8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eEh;

    invoke-static {v6, v1}, LX/0mVO;->A00(LX/0mVO;LX/0eEh;)LX/0kL1;

    move-result-object v3

    iget-object v0, v6, LX/0mVO;->A0A:LX/06ge;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iput-object v2, v6, LX/0mVO;->A0A:LX/06ge;

    iput-object v3, v6, LX/0mVO;->A0I:LX/0kL1;

    iput-object v1, v6, LX/0mVO;->A03:LX/0eEh;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eEe;

    iget v0, v0, LX/0eEe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0mVO;->A07:Ljava/lang/Integer;

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eEe;

    iget-object v0, v0, LX/0eEe;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0mVO;->A08:Ljava/lang/String;

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eEe;

    sget-object v0, LX/0kL1;->A0A:Ljava/util/Set;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0kL1;->A02(LX/0eEe;LX/0kL1;Ljava/util/List;Ljava/util/Set;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eEe;

    invoke-virtual {v6, v1}, LX/0mVO;->A03(LX/0eEe;)Z

    iget-object v0, v6, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_7

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    if-eqz v15, :cond_f

    iget-object v4, v3, LX/0kL1;->A03:LX/0nH0;

    invoke-static {v14}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nH0;->A05(LX/0nH0;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/0nH0;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFa;

    iget-object v8, v0, LX/0eFa;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0eFa;->A00:LX/0eEe;

    iget-wide v0, v4, LX/0eEe;->A02:J

    iget-object v7, v4, LX/0eEe;->A03:Ljava/lang/String;

    new-instance v4, LX/0kBr;

    invoke-direct {v4, v8, v0, v1, v7}, LX/0kBr;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v5, v2, v13, v14}, LX/0kL1;->A02(LX/0eEe;LX/0kL1;Ljava/util/List;Ljava/util/Set;)V

    iput-object v5, v3, LX/0kL1;->A00:LX/0eEe;

    :try_start_1
    iget-object v8, v3, LX/0kL1;->A02:LX/0nGw;

    iput-boolean v12, v8, LX/0nGw;->A06:Z

    iput-object v9, v8, LX/0nGw;->A00:Ljava/lang/String;

    iput-object v10, v8, LX/0nGw;->A03:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eFa;

    iget-object v4, v8, LX/0nGw;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/0eFa;->A04:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, LX/0nGw;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0qBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qBO;->A00:LX/0eFa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-boolean v0, v8, LX/0nGw;->A06:Z

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/0nGw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/0b9y;->A07:LX/0b9y;

    invoke-static {v5, v0, v8, v1}, LX/0nGw;->A03(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v8, LX/0nGw;->A03:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    iput-object v2, v3, LX/0kL1;->A00:LX/0eEe;

    goto :goto_5

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/0kL1;->A00:LX/0eEe;

    throw v0

    :cond_f
    iget v0, v5, LX/0eEe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0mVO;->A07:Ljava/lang/Integer;

    iget-object v0, v5, LX/0eEe;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0mVO;->A08:Ljava/lang/String;

    sget-object v0, LX/0kL1;->A0A:Ljava/util/Set;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v5, v2, v0, v1}, LX/0kL1;->A02(LX/0eEe;LX/0kL1;Ljava/util/List;Ljava/util/Set;)V

    iget-object v2, v4, LX/0wb8;->A03:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, v3, LX/0kL1;->A02:LX/0nGw;

    iget-object v0, v1, LX/0nGw;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iput-object v2, v1, LX/0nGw;->A00:Ljava/lang/String;

    :cond_10
    iget-boolean v0, v4, LX/0wb8;->A05:Z

    invoke-virtual {v3, v5, v0}, LX/0kL1;->A03(LX/0eEe;Z)V

    iget-boolean v0, v4, LX/0wb8;->A04:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0b9y;->A0G:LX/0b9y;

    invoke-virtual {v3, v5, v0}, LX/0kL1;->A01(LX/0eEe;LX/0b9y;)V

    goto :goto_5

    :cond_11
    iget-object v0, v6, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0kL1;->A03:LX/0nH0;

    invoke-static {v5, v0}, LX/0nH0;->A03(LX/0eEe;LX/0nH0;)V

    :cond_12
    :goto_5
    invoke-virtual {v6, v5}, LX/0mVO;->A03(LX/0eEe;)Z

    goto :goto_6

    :cond_13
    iget-boolean v0, v4, LX/0wb8;->A04:Z

    if-eqz v0, :cond_14

    iget-object v3, v4, LX/0wb8;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/0wb8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x4efc3c31

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VK7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-object v3, v4, LX/0wb8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v4, LX/0wb8;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0wb8;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/0wb8;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    iget-object v8, v4, LX/0wb8;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/ref/WeakReference;

    iget-object v6, v4, LX/0wb8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PK1;

    iget-object v5, v4, LX/0wb8;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0wb8;->A03:Ljava/lang/String;

    iget-boolean v9, v4, LX/0wb8;->A04:Z

    iget-boolean v10, v4, LX/0wb8;->A05:Z

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0Wnx;->A00(Lcom/instagram/common/session/UserSession;LX/0PK1;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
