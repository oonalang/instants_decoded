.class public final LX/0jlO;
.super LX/0BX7;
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

    iput p1, p0, LX/0jlO;->$t:I

    iput-object p3, p0, LX/0jlO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jlO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    iget v1, v3, LX/0jlO;->$t:I

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    iget-object v4, v3, LX/0jlO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IDE;

    iget-object v0, v4, LX/0IDE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG9;

    iget-object v10, v0, LX/0GG9;->A06:LX/05on;

    if-eqz v10, :cond_0

    iget-object v2, v3, LX/0jlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYn;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v6, v4, LX/0IDE;->A01:LX/0KTU;

    iget-object v5, v3, LX/0jlO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RYn;

    monitor-enter v6

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v10}, LX/0QON;->A00(Ljava/util/List;)LX/0OFr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0OFr;->A00:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v8, v4, LX/0IDE;->A05:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v9, v10}, LX/0IDE;->A03(LX/0IDE;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v0, v2, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GGH;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/0IDE;->A01:LX/0KTU;

    new-instance v2, LX/06V1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06V1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0IDE;->A05:Ljava/util/Map;

    invoke-static {v9, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v2, v0, v10}, LX/0KTU;->A0Q(LX/0Mwa;Ljava/lang/Long;Ljava/util/List;)V

    :cond_4
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v7, v6, LX/0KTU;->A04:LX/0Tn1;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v7, LX/0Tn1;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    invoke-static {v0, v5}, LX/0Tn1;->A01(LX/0RYn;LX/0RYn;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FME;

    if-eqz v10, :cond_11

    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    iget-object v9, v7, LX/0Tn1;->A00:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RIN;

    if-eqz v12, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RYn;

    invoke-static {v0, v5}, LX/0Tn1;->A01(LX/0RYn;LX/0RYn;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v8, v12, LX/0RIN;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0RYn;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    invoke-static {v1, v0}, LX/0Tn1;->A01(LX/0RYn;LX/0RYn;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_f
    const/4 v0, -0x1

    invoke-static {v12, v7, v0}, LX/0Tn1;->A00(LX/0RIN;LX/0Tn1;I)V

    iget-object v0, v12, LX/0RIN;->A00:LX/0GFb;

    new-instance v1, LX/0RIN;

    invoke-direct {v1, v0, v2}, LX/0RIN;-><init>(LX/0GFb;Ljava/util/List;)V

    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0Tn1;->A00(LX/0RIN;LX/0Tn1;I)V

    invoke-static {v8, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v6, LX/0KTU;->A02:LX/0lld;

    invoke-static {v0}, LX/0SIi;->A01(LX/0lld;)Ljava/util/List;

    move-result-object v0

    if-ne v0, v1, :cond_10

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aqp;->A00:Ljava/util/List;

    iput-boolean v3, v1, LX/0aqp;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v6}, LX/0KTU;->A07(LX/0llZ;LX/0KTU;)V

    :cond_10
    invoke-static {v6}, LX/0KTU;->A0A(LX/0KTU;)V

    goto :goto_6

    :cond_11
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    monitor-exit v6

    iget-object v0, v4, LX/0IDE;->A02:LX/0RIY;

    iget-object v0, v0, LX/0RIY;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKB;

    iget-object v3, v0, LX/0GKB;->A03:LX/05on;

    iget-object v0, v0, LX/0GKB;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    const/4 v1, -0x1

    :cond_13
    invoke-static {v3, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5c

    const/16 v1, 0x26

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v2, v4, v1}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0IDE;->A04(LX/0IDE;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_27

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_14
    iget-object v2, v3, LX/0jlO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OTq;

    iget-object v3, v3, LX/0jlO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GL7;

    iget-object v9, v2, LX/0OTq;->A03:LX/03Rl;

    invoke-static {v12, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v12, LX/0GL7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_16

    iget-object v0, v12, LX/0GL7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v1, v12, LX/0GL7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v7, v12, LX/0GL7;->A05:Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0GL7;->A01:LX/0lje;

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    iget-object v0, v12, LX/0GL7;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_1f

    sget-object v8, LX/0N6Z;->A03:LX/0N6Z;

    :goto_8
    invoke-static {v12}, LX/0QHv;->A00(LX/0GL7;)Ljava/util/List;

    move-result-object v6

    instance-of v0, v4, LX/02Xg;

    if-eqz v0, :cond_1d

    check-cast v4, LX/02Xg;

    iget-object v5, v4, LX/02Xg;->A01:Ljava/lang/String;

    :cond_15
    :goto_9
    iget-object v0, v2, LX/0OTq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03vE;

    iget-object v4, v12, LX/03vE;->A00:LX/06ep;

    const-string/jumbo v0, "ig_live_product_links_cta_tap"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v0, 0x1fa

    invoke-static {v4, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v11}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v4, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v12, LX/03vE;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, v9, LX/03Rl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-virtual {v4, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cta_text"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_16
    iget-object v1, v2, LX/0OTq;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_17

    iget-object v0, v2, LX/0OTq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL7;

    iget-object v0, v0, LX/0GL7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Wfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_17
    iget-object v6, v2, LX/0OTq;->A00:LX/06lg;

    iget-object v10, v2, LX/0OTq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0OTq;->A01:LX/06ey;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL7;

    iget-object v5, v0, LX/0GL7;->A06:Ljava/util/List;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL7;

    iget-object v7, v0, LX/0GL7;->A00:LX/01KJ;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL7;

    iget-object v3, v0, LX/0GL7;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0OTq;->A08:LX/0pge;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v14, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_19

    :cond_18
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0OTq;->A08:LX/0pge;

    :cond_19
    invoke-static {v6, v10, v4, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v7, :cond_1a

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81153f000375b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1c

    sget-object v8, LX/0009;->A04:Ljava/lang/Integer;

    :goto_a
    invoke-static {v10}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v2

    const v0, -0x3e7e6411

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hf;

    invoke-direct {v0, v1}, LX/02Hf;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, v8}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTag;

    invoke-static {v0, v10}, LX/0bMi;->A00(Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTag;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    sget-object v8, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_a

    :cond_1d
    instance-of v0, v4, LX/0GyI;

    if-eqz v0, :cond_1e

    check-cast v4, LX/0GyI;

    iget-object v5, v4, LX/0GyI;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1e
    sget-object v0, LX/0aQp;->A00:LX/0aQp;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v8, LX/0N6Z;->A02:LX/0N6Z;

    goto/16 :goto_8

    :cond_20
    iget-object v4, v3, LX/0jlO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LD3;

    iget-object v0, v4, LX/0LD3;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v0

    iget-object v0, v0, LX/03BX;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cTk;

    iget-object v1, v3, LX/0jlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRB;

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, LX/0SRB;->A0Z:Ljava/lang/String;

    iget-object v6, v4, LX/0LD3;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0LD3;->A04:Ljava/lang/String;

    if-nez v11, :cond_21

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v5, v2, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmp-long v0, v9, v13

    if-lez v0, :cond_5c

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v13

    if-lez v0, :cond_5c

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v1, v2, LX/0cTk;->A08:Ljava/util/Set;

    invoke-static {v11, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v2, LX/0cTk;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v2, LX/0cTk;->A05:LX/06ep;

    :goto_c
    const-string/jumbo v0, "ig_live_viewer_broadcast_ended_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_27

    :cond_22
    iget-object v0, v2, LX/0cTk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    goto :goto_c

    :cond_23
    iget-object v1, v3, LX/0jlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RQn;

    iget-object v0, v3, LX/0jlO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hy6;

    iget-object v4, v0, LX/0Hy6;->A06:LX/0Hw8;

    iget-object v5, v1, LX/0RQn;->A00:LX/0HxX;

    const v10, 0x3c030

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_5c

    iget-object v9, v4, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v9, :cond_5c

    iget-object v0, v5, LX/0HxX;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6Y;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string/jumbo v0, "review"

    invoke-virtual {v2, v1, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0HxX;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v4, v4, LX/0Hw8;->A0C:Z

    iget-object v0, v5, LX/0HxX;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05ov;

    iget-object v0, v5, LX/0HxX;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02IJ;

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_25

    const v4, 0x6ee03c3

    invoke-static {v9, v4, v0}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    const v4, -0x2aff5e7

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_d
    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x6134b9a9

    invoke-interface {v5, v4}, LX/06cn;->CuM(I)Z

    move-result v35

    const v4, 0x57a88c70

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v36

    sget-object v7, LX/06aD;->A07:LX/06aD;

    new-instance v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v37, v0

    invoke-direct/range {v5 .. v37}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v6, v5, v0}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {v2, v5, v1, v4, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_27

    :cond_24
    move-object v8, v6

    goto :goto_d

    :cond_25
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_5c

    new-instance v4, LX/0IzN;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v9

    move-object v13, v2

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v18}, LX/0IzN;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/02IJ;LX/05ov;LX/0bdq;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0L4L;

    iput-object v4, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v5}, LX/0Rn9;->A0I()V

    goto/16 :goto_27

    :cond_26
    iget-object v7, v3, LX/0jlO;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Sw;

    iget-object v6, v7, LX/03Sw;->A00:LX/0UEy;

    if-nez v6, :cond_27

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v3, LX/0jlO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v1, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/05xO;

    invoke-direct {v1, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v6, 0x1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v6}, LX/05Sz;->A05(LX/0pnZ;Ljava/lang/String;Ljava/util/List;Z)LX/0mnS;

    move-result-object v5

    sget-object v1, LX/0ME4;->A08:LX/0ME4;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihq;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v7}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v1

    iget-object v0, v7, LX/03Sw;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0dD0;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0b09;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v1, LX/0dD0;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v4, v1, LX/0dD0;->A0E:Ljava/util/Map;

    invoke-virtual {v1}, LX/0dD0;->A00()LX/0dDr;

    move-result-object v3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0cdG;

    invoke-direct {v1, v5, v0, v2, v6}, LX/0cdG;-><init>(LX/0mnS;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/0YXk;->A13:LX/0YXk;

    invoke-virtual {v3, v0, v1}, LX/0dDr;->A01(LX/0YXk;LX/0cdG;)V

    goto/16 :goto_27

    :cond_28
    invoke-static {v4}, LX/0PTq;->A00(LX/06cn;)LX/0CUS;

    move-result-object v0

    invoke-static {v0}, LX/0PUM;->A00(LX/0CUS;)Z

    move-result v2

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, LX/06lg;->A3D()Landroid/content/Context;

    invoke-static {v7}, LX/0265;->A0p(LX/06lg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ANF;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v4, v3, LX/0jlO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HG1;

    invoke-static {v4}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0QWo;->A00:LX/0CUD;

    iget-object v3, v3, LX/0jlO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v4, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v6

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_2b

    const-string v0, "avatar_image_cdn_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-static {v4}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v4}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    move-object v9, v10

    :cond_2c
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2e

    const-string/jumbo v0, "muse_idle_video_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-static {v4}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v4}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    move-object v8, v10

    :cond_2f
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1490

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_32

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v1, LX/0QWo;->A00:LX/0CUD;

    const v0, 0x2f890159

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x7ff40438

    invoke-static {v5, v0, v7}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    if-eqz v9, :cond_30

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    sget-object v12, LX/0QWo;->A01:LX/06hd;

    sget-object v15, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v17, v7

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_e
    if-eqz v8, :cond_32

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v5, 0x0

    goto :goto_f

    :cond_30
    const v0, 0x7f080ae1

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_e

    :goto_f
    :try_start_7
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    if-eqz v5, :cond_32

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81144b001071f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f0b1491

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v1, LX/00Uw;

    invoke-direct {v1, v2}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_31
    invoke-virtual {v1}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SKs;

    if-eqz v0, :cond_31

    :cond_32
    :goto_10
    const v0, 0x7f0b1830

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_33

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_33
    const v0, 0x7f0b0383

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, LX/0VAp;

    invoke-direct {v0, v2, v1}, LX/0VAp;-><init>(Landroid/view/View;I)V

    invoke-static {v3, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {v3, v4}, LX/0HG1;->A08(Landroid/view/View;LX/0HG1;)V

    goto/16 :goto_27

    :cond_34
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0SKs;

    invoke-direct {v1, v0, v5}, LX/0SKs;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    goto :goto_10

    :cond_35
    iget-object v3, v3, LX/0jlO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b1490

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4e

    sget-object v2, LX/0QYM;->A07:Ljava/util/Set;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_39

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0PHD;->A00(Ljava/lang/String;)LX/0LZV;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_38

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/0PHD;->A00(Ljava/lang/String;)LX/0LZV;

    move-result-object v1

    sget-object v0, LX/0LZV;->A02:LX/0LZV;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_37

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3a

    const-string/jumbo v0, "muse_idle_video_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v4}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v4}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_36
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    :goto_13
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v7, 0x0

    goto :goto_14

    :cond_37
    iget-object v0, v4, LX/0HG1;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08U8;

    iget-object v0, v0, LX/08U8;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byi;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/0Byi;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3a

    goto :goto_13

    :cond_38
    const/4 v0, 0x0

    goto :goto_12

    :cond_39
    const/4 v0, 0x0

    goto :goto_11

    :goto_14
    :try_start_8
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_15

    :cond_3a
    move-object v7, v8
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :goto_15
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3c

    const-string v0, "avatar_image_cdn_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v4}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v4}, LX/0HG1;->A0B(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v9, 0x0

    :try_start_9
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_16

    :cond_3c
    move-object v9, v8
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :goto_16
    if-eqz v7, :cond_3d

    iget-object v0, v4, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81144b001071f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_45

    :cond_3d
    const/4 v6, 0x0

    if-nez v9, :cond_45

    :cond_3e
    const/4 v0, 0x0

    :goto_17
    iput-boolean v0, v4, LX/0HG1;->A01:Z

    if-nez v0, :cond_4e

    iget-object v8, v4, LX/0HG1;->A09:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0QYM;->A03:LX/06hd;

    invoke-static {v4}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v1, LX/0Y8j;->A0M:LX/0Y8j;

    :goto_18
    const/4 v2, 0x0

    const-string/jumbo v0, "standard_image_view"

    invoke-static {v1, v6, v7, v2, v0}, LX/0nC5;->A01(LX/0Y8j;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v8}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8314a800040731L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8314a800050732L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8314a800030730L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v9, v10}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    instance-of v6, v8, Ljava/util/Collection;

    if-eqz v6, :cond_40

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    new-instance v1, LX/0SmB;

    invoke-direct {v1, v7, v9, v10}, LX/0SmB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    const v0, 0x2c010

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPe;

    invoke-virtual {v0, v1}, LX/0RPe;->A00(LX/0SmB;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_40
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_41

    if-eqz v6, :cond_43

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    sget-object v1, LX/0HG1;->A0D:LX/0SmB;

    goto :goto_19

    :cond_43
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1a

    :cond_44
    sget-object v1, LX/0Y8j;->A0L:LX/0Y8j;

    goto/16 :goto_18

    :cond_45
    const/high16 v0, 0x43300000    # 176.0f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4d

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v0}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f133233

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0383

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_46
    if-eqz v6, :cond_4b

    iget-object v0, v4, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v2, LX/0QYM;->A03:LX/06hd;

    invoke-static {v4}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v1, LX/0Y8j;->A0M:LX/0Y8j;

    :goto_1b
    const-string v0, "avatar_video_view"

    invoke-static {v1, v2, v6, v8, v0}, LX/0nC5;->A01(LX/0Y8j;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, 0x7f0b1491

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_48

    new-instance v1, LX/00Uw;

    invoke-direct {v1, v6}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_47
    invoke-virtual {v1}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SKs;

    if-eqz v0, :cond_47

    :cond_48
    :goto_1c
    const/4 v0, 0x1

    goto/16 :goto_17

    :cond_49
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_48

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_48

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0SKs;

    invoke-direct {v1, v0, v7}, LX/0SKs;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b1493

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_1c

    :cond_4a
    sget-object v1, LX/0Y8j;->A0L:LX/0Y8j;

    goto :goto_1b

    :cond_4b
    if-eqz v9, :cond_48

    iget-object v0, v4, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v2, LX/0QYM;->A03:LX/06hd;

    invoke-static {v4}, LX/0HG1;->A0C(LX/0HG1;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v1, LX/0Y8j;->A0M:LX/0Y8j;

    :goto_1d
    const-string v0, "avatar_image_view"

    invoke-static {v1, v2, v6, v8, v0}, LX/0nC5;->A01(LX/0Y8j;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v2

    sget-object v1, LX/0QYM;->A01:LX/0UQd;

    sget-object v0, LX/0QYM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v1, v2, v0}, LX/0Xkt;->A03(Landroid/view/View;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_4c
    sget-object v1, LX/0Y8j;->A0L:LX/0Y8j;

    goto :goto_1d

    :goto_1e
    :try_start_a
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1f
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_3

    :cond_4d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_3
    :goto_1f
    if-nez v0, :cond_5a

    iget-object v2, v4, LX/0HG2;->A00:LX/0mnD;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "Failed to parse Hatch install illustration URL"

    invoke-interface {v2, v1, v0}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    :goto_20
    const v0, 0x7f0b1493

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_51

    iget-boolean v0, v4, LX/0HG1;->A01:Z

    if-nez v0, :cond_4f

    iget-object v0, v4, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114a8001773aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_50

    :cond_4f
    const/16 v1, 0x8

    :cond_50
    const v0, -0x6b69cb2d

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    :cond_51
    const v0, 0x7f0b1492

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_52

    iget-boolean v0, v4, LX/0HG1;->A01:Z

    if-eqz v0, :cond_59

    const v0, -0x7fcd0c3b

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_52
    :goto_21
    const v0, 0x7f0b1830

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_53

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_53
    const v0, 0x7f0b0383

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, LX/0VAp;

    invoke-direct {v0, v2, v1}, LX/0VAp;-><init>(Landroid/view/View;I)V

    invoke-static {v3, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    iget-object v0, v4, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const v0, 0x7f0b3110

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_54

    iget-boolean v0, v4, LX/0HG1;->A01:Z

    if-eqz v0, :cond_55

    const v0, 0x7f133a4a

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_54
    :goto_22
    invoke-static {v3, v4}, LX/0HG1;->A08(Landroid/view/View;LX/0HG1;)V

    invoke-static {v3, v4}, LX/0HG1;->A09(Landroid/view/View;LX/0HG1;)V

    invoke-static {v3, v4}, LX/0HG1;->A07(Landroid/view/View;LX/0HG1;)V

    goto/16 :goto_27

    :cond_55
    const-wide v0, 0x8314a8000d0737L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_56

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0IoK;->A00(Landroid/content/res/Configuration;)LX/05lg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_23
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-wide v0, 0x8114a8001473acL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_24

    :cond_57
    move-object v1, v7

    goto :goto_23

    :goto_24
    :try_start_b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f09000a

    invoke-static {v1, v0}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_25
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_25
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_58

    move-object v7, v1

    :cond_58
    check-cast v7, Landroid/graphics/Typeface;

    if-eqz v7, :cond_54

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    if-lez v5, :cond_54

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, LX/0675;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v7, v1, LX/0675;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v5}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_22

    :cond_59
    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v5

    const v1, 0xffffff

    and-int/2addr v1, v5

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    filled-new-array {v5, v0, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    const v0, -0x43ef4e6f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_21

    :cond_5a
    invoke-static {v0, v2}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v2

    sget-object v1, LX/0QYM;->A02:LX/0UQd;

    sget-object v0, LX/0QYM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v1, v2, v0}, LX/0Xkt;->A03(Landroid/view/View;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_5b
    new-instance v11, LX/0XlM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XlM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/Product;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    const v0, 0x1c01a

    if-eqz v12, :cond_5e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kd5;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x50a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v8 .. v14}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v7, :cond_5d

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_26
    iput-object v0, v5, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v4, v5, LX/0m4m;->A0M:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/0m4m;->A0j:Z

    iget-object v1, v11, LX/0XlM;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0m4m;->A0X:Ljava/lang/String;

    sget-object v0, LX/0QUH;->A00:LX/0Gxb;

    iput-object v0, v5, LX/0m4m;->A0H:LX/0Gxb;

    iput-object v4, v5, LX/0m4m;->A0S:Ljava/lang/String;

    iput-object v1, v5, LX/0m4m;->A0T:Ljava/lang/String;

    sget-object v0, LX/0GzX;->A02:LX/0GzX;

    iput-object v0, v5, LX/0m4m;->A03:LX/0GzX;

    iput-boolean v3, v5, LX/0m4m;->A0k:Z

    invoke-static {v5}, LX/0m4m;->A06(LX/0m4m;)V

    :cond_5c
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    move-object v0, v4

    goto :goto_26

    :cond_5e
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/0bFq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0aKF;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v0, v5, LX/0aKF;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v7, :cond_5f

    invoke-static {v10}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5f

    iput-object v0, v5, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    iput-object v2, v5, LX/0aKF;->A06:LX/021P;

    :cond_5f
    iput-object v8, v5, LX/0aKF;->A0H:Ljava/util/List;

    const v0, 0x7f1337fb

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0aKF;->A0D:Ljava/lang/String;

    iget-object v0, v11, LX/0XlM;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0aKF;->A0E:Ljava/lang/String;

    iput-object v14, v5, LX/0aKF;->A0G:Ljava/lang/String;

    sget-object v0, LX/0QUH;->A00:LX/0Gxb;

    iput-object v0, v5, LX/0aKF;->A0A:LX/0Gxb;

    iput-boolean v3, v5, LX/0aKF;->A0J:Z

    invoke-virtual {v5}, LX/0aKF;->A00()V

    goto :goto_27
.end method
