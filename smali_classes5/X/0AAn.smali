.class public final LX/0AAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/081z;Ljava/lang/String;LX/06lq;I)V
    .locals 1

    iput p4, p0, LX/0AAn;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0AAn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AAn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AAn;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0AAn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AAn;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0AAn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0AAn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AAn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0AAn;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AAn;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0AAn;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    check-cast p1, Ljava/util/List;

    if-eq v1, v0, :cond_6

    iget-object v3, p0, LX/0AAn;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0AAn;->A02:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/05su;->A00:Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AAn;->A01:Ljava/lang/Object;

    check-cast v0, LX/081z;

    iget-object v0, v0, LX/081z;->A05:LX/0cvp;

    :cond_1
    :goto_1
    invoke-virtual {v0, p1}, LX/0cvp;->A00(Ljava/util/List;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00L4;->A0Q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0AAn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, p0, LX/0AAn;->A01:Ljava/lang/Object;

    check-cast v4, LX/081z;

    iget-object v3, p0, LX/0AAn;->A02:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A0Q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/081z;->A05:LX/0cvp;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_8
    move-object v1, p1

    goto :goto_3

    :cond_9
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0AAn;->A01:Ljava/lang/Object;

    check-cast v4, LX/081z;

    iget-object v3, p0, LX/0AAn;->A02:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/00L4;->A0Q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0AAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/081z;->A05:LX/0cvp;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cvp;->A00(Ljava/util/List;)V

    goto :goto_2

    :cond_b
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0AEs;

    iget v0, v4, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEs;->A00:I

    :goto_4
    iget-object v6, v4, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEs;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_17

    if-eq v1, v7, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v4

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GIE;

    iget-object v0, v0, LX/0GIE;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object v2, p0, LX/0AAn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, p0, LX/0AAn;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0AEs;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0AEs;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00(Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_18

    return-object v5

    :cond_f
    check-cast p1, LX/0pge;

    iget-object v4, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I4y;

    iget-object v1, v2, LX/0I4y;->A09:LX/0PPR;

    instance-of v0, v1, LX/0OJ4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OJ4;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0I4y;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v1, LX/0OJ4;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/05n5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/05n5;->A02:Ljava/lang/String;

    iput v3, v8, LX/05n5;->A00:I

    iput-object v2, v8, LX/05n5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0AAn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05n5;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/05n5;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v1, LX/05n5;->A00:I

    if-gt v3, v0, :cond_10

    if-ne v3, v0, :cond_2

    iget-object v0, v1, LX/05n5;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_10
    iget-object v4, p0, LX/0AAn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JYX;

    iget-object v3, v4, LX/0JYX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81169800027a2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0JYX;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pX;

    invoke-virtual {v0, v3}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v6

    iget-object v4, p0, LX/0AAn;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v2, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/05n5;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v1, v2, v0, v5}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const v0, -0x3cd30b48

    const-string v3, "itas-android"

    invoke-static {v1, v3, v0, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/08uA;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Of;

    if-eqz v2, :cond_2

    const v0, -0x661f3a0e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x386acefc

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0G7y;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v4, v2, LX/07Of;->A02:LX/0G7y;

    iget-object v0, v2, LX/07Of;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BA4;

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1b9c513e    # -1.6800014E22f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IK;

    invoke-direct {v0, v1}, LX/02IK;-><init>(LX/06cn;)V

    invoke-interface {v2, v0, v5}, LX/0BA4;->F8t(LX/02IK;Z)V

    goto :goto_6

    :cond_11
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BT;

    iget-boolean v0, v0, LX/03BT;->A07:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BT;

    iget-boolean v0, v0, LX/03BT;->A09:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0AAn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AAn;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    const/16 v3, 0x33

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_7
    iget-object v6, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v4

    goto :goto_7

    :cond_14
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AAn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object v0, p0, LX/0AAn;->A02:Ljava/lang/String;

    new-instance v1, LX/05sn;

    invoke-direct {v1, v0}, LX/05sn;-><init>(Ljava/lang/String;)V

    check-cast p1, LX/004R;

    iget-object v0, p1, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0AAn;->A00:Ljava/lang/Object;

    :cond_16
    iput v3, v4, LX/0AEq;->A00:I

    invoke-interface {v2, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_17
    iget-object v1, v4, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v4, LX/0AEs;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0AEs;->A00:I

    invoke-interface {v1, v6, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v5, :cond_2

    return-object v5
.end method
