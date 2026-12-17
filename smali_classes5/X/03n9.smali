.class public final LX/03n9;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/03n9;->$t:I

    iput-object p5, p0, LX/03n9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/03n9;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/03n9;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/03n9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x44b3554c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0PSU;->A01:Z

    const v0, 0x3fb0ce50

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/03n9;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x30085786

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v9, LX/0JUH;

    const v0, -0x31fa0e41    # -5.618032E8f

    invoke-static {v9, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v9}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v3, v2, LX/03n9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SCT;->A00(Lcom/instagram/common/session/UserSession;)LX/0QYR;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYR;->A00()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v8, v2, LX/03n9;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bBE;

    iget-wide v6, v2, LX/03n9;->A00:J

    monitor-enter v8

    :try_start_0
    iget-wide v0, v8, LX/0bBE;->A00:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_1a

    iget-boolean v0, v8, LX/0bBE;->A05:Z

    if-nez v0, :cond_1a

    iget-object v0, v8, LX/0bBE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const v0, 0x3dc0115d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v9, LX/03Kv;

    const v0, -0x3c5eadc8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/03n9;->A01:Ljava/lang/Object;

    check-cast v3, LX/08oA;

    iget-object v8, v3, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0BAN;

    iget-object v13, v9, LX/03Kv;->A01:Ljava/util/List;

    sget-object v0, LX/07xg;->A02:LX/07mo;

    const/16 v16, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v13, :cond_8

    invoke-interface {v8}, LX/0BAN;->E67()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07B6;

    iget-object v1, v6, LX/07B6;->A00:LX/05Nc;

    sget-object v0, LX/05Nc;->A0L:LX/05Nc;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/05Nc;->A0N:LX/05Nc;

    iput-object v0, v6, LX/07B6;->A00:LX/05Nc;

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/0BAN;->D8a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, LX/07B6;

    sget-object v0, LX/05Nc;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/07gR;->A00()Ljava/util/Set;

    move-result-object v13

    sget-object v14, LX/05Nc;->A0K:LX/05Nc;

    sget-object v1, LX/05Nc;->A0H:LX/05Nc;

    sget-object v0, LX/05Nc;->A0N:LX/05Nc;

    filled-new-array {v14, v1, v0}, [LX/05Nc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v13}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v12, LX/07B6;->A00:LX/05Nc;

    invoke-static {v1, v0, v6, v11}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, LX/0BAN;->E67()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v0, 0x41126e00086791L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/05Nc;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/07gR;->A00()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/05Nc;->A0K:LX/05Nc;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07B6;

    iget-object v0, v0, LX/07B6;->A00:LX/05Nc;

    invoke-static {v12, v0, v1, v11}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    sget-object v1, LX/05Nc;->A0N:LX/05Nc;

    new-instance v0, LX/07B6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07B6;->A00:LX/05Nc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_6
    :goto_3
    move-object v13, v11

    :cond_7
    if-nez v13, :cond_9

    :cond_8
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/07nT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/07nT;->A00:LX/0BAN;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v16, v16, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B6;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07B6;->A00:LX/05Nc;

    if-eqz v0, :cond_b

    invoke-static {v12, v0, v6}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    :cond_b
    move/from16 v1, v16

    goto :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B6;

    iget-object v1, v0, LX/07B6;->A00:LX/05Nc;

    sget-object v0, LX/05Nc;->A0N:LX/05Nc;

    if-ne v1, v0, :cond_d

    goto :goto_3

    :cond_e
    invoke-interface {v8}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/07eJ;

    iget-object v1, v0, LX/07eJ;->A00:LX/0Aji;

    sget-object v0, LX/05Nc;->A0K:LX/05Nc;

    if-ne v1, v0, :cond_f

    if-eqz v11, :cond_10

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_10
    sget-object v0, LX/05Nc;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/07gR;->A00()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07eJ;

    iget-object v0, v0, LX/07eJ;->A00:LX/0Aji;

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_12

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07eJ;

    iget-object v0, v0, LX/07eJ;->A00:LX/0Aji;

    invoke-static {v0, v1, v12, v11}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/07eJ;

    iget-object v1, v0, LX/07eJ;->A00:LX/0Aji;

    sget-object v0, LX/05Nc;->A0U:LX/05Nc;

    if-eq v1, v0, :cond_14

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    new-instance v11, LX/04h4;

    invoke-direct {v11, v12}, LX/07bx;-><init>(Ljava/util/Collection;)V

    iget-object v6, v2, LX/03n9;->A02:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    instance-of v0, v6, LX/06lf;

    invoke-virtual {v3, v11, v0}, LX/08oA;->A04(LX/07bx;Z)V

    invoke-interface {v8}, LX/0BAN;->Bz6()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    const/16 v1, 0x68

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-virtual {v3, v0}, LX/08oA;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v2, LX/03n9;->A00:J

    sub-long/2addr v14, v0

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v0

    sget-object v12, LX/03oj;->A02:LX/03ok;

    invoke-static {v12}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v10, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v13

    const-string v10, "ig_dynamic_onboarding_updated_steps_from_server"

    invoke-static {v13, v10}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-static {v10, v0, v1, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v10}, LX/08A1;->A06(LX/01A8;)V

    invoke-static {}, LX/08A1;->A00()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {v10, v2, v3}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "update_duration"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v12}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    invoke-static {v10, v6}, LX/08A1;->A08(LX/01A8;LX/08fd;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    sget-object v10, LX/03wr;->A01:LX/03wr;

    iget-object v3, v11, LX/07bx;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_17

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move v1, v0

    goto :goto_7

    :cond_17
    instance-of v2, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_18

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_18
    new-instance v1, LX/08pn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/08pn;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/03wr;->A00(LX/03wy;)V

    if-eqz v2, :cond_19

    iget-object v2, v9, LX/03Kv;->A00:Lcom/instagram/api/schemas/DiscoverPeopleCALContentImpl;

    if-eqz v2, :cond_19

    const-class v3, LX/02En;

    const v1, -0x25e7876c

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02En;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3, v0}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_19
    const v0, -0x1db25388

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x529fa10e

    goto :goto_a

    :cond_1a
    :goto_8
    const/4 v0, 0x0

    :cond_1b
    monitor-exit v8

    if-nez v0, :cond_1c

    const v0, -0x6163c4c4

    :goto_9
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x2fa6af5d

    :goto_a
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1c
    invoke-static {v3}, LX/0SCQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBM;

    move-result-object v1

    iget-object v0, v9, LX/0JUH;->A01:Ljava/util/List;

    if-nez v0, :cond_1d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-virtual {v1, v0}, LX/0bBM;->A01(Ljava/util/List;)V

    iget-object v1, v9, LX/0JUH;->A00:Ljava/util/List;

    if-eqz v1, :cond_1e

    sget-object v0, LX/0acK;->A00:LX/0acK;

    invoke-static {v0, v1}, LX/0XVl;->A00(LX/00WS;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-static {v3, v0}, LX/0SES;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0PSU;->A00:J

    const v0, -0x268d8bb7    # -4.2653E15f

    goto :goto_9
.end method
